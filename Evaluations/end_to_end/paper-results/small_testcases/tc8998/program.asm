.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg ebx, ebx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], al 
sub cl, cl 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], -126 
xchg dx, dx 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 + rdx], cx 
add sil, -93 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rcx] 
sub cl, cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rdx 
cld  
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], ecx 
or cl, 73 
cmp di, bx 
cmovnl dx, cx 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, 56 # instrumentation
movsx eax, cl 
setz dl 
cmovnz si, ax 
lea rax, qword ptr [rdx + rsi + 53574] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -53 # instrumentation
seto dl 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], ebx 
and rdi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rdi] 
imul rbx, rcx 
or eax, edi 
and ebx, eax 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
stc  
and ebx, 85 
and rsi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], -20542 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
