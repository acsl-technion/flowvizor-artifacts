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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
add sil, -114 # instrumentation
cmovp cx, bx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rcx 
and eax, ebx 
and rdx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rdx] 
cmovnz rbx, rsi 
and eax, -1009029208 
dec sil 
inc rdx 
movsx edi, ax 
cmovnb rsi, rax 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rsi] 
add sil, -87 # instrumentation
setnl cl 
and ax, -10158 
cdq  
xchg ax, dx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -120 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -2 # instrumentation
adc ax, -4786 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], 23 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, -90 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rbx 
add dil, 54 # instrumentation
cmovno ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rdi] 
neg rcx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], -37 
and rax, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rbx] 
btr cx, 65 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], -96 
xchg si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
