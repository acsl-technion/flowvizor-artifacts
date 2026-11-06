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
add sil, 66 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rsi 
adc al, -114 
and rsi, 0b1111111111111 # instrumentation
inc bl 
bt rdx, 194 
and rsi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rsi] 
cmovnbe eax, ecx 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
cmovp si, dx 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, -63 # instrumentation
setp bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 83 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rax] 
cmovp cx, dx 
xor ax, 8982 
and rdx, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rdx] 
inc rbx 
and rcx, 0b1111111111111 # instrumentation
add sil, -53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rcx] 
adc dil, al 
and dil, -73 
cmovb rax, rsi 
imul esi, eax 
add di, si 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rsi], edi 
or sil, 58 
mul rdi 
cmovnb edi, eax 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], 36 
and rdx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
