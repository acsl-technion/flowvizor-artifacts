.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdi 
movzx ebx, dil 
xchg dl, al 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -70 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], bx 
jnz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
cmovo edx, eax 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rax 
bt cx, 193 
or ax, -11352 
adc bl, dil 
sbb al, -127 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -65 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rcx] 
cld  
btr eax, esi 
inc cl 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -94 
cmovl di, si 
imul sil 
add sil, 3 # instrumentation
cmovnl di, di 
jmp .bb_0.4 
.bb_0.4:
add sil, 99 # instrumentation
adc ecx, 23 
adc cx, dx 
sub bl, 73 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 38 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rbx] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edi 
cmovle rdi, rax 
setp bl 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], al 
add sil, 72 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
