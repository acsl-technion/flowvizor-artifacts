.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rax 
and rax, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rax] 
cmp cl, 6 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -25 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], bx 
setnz cl 
or eax, 134357084 
xor dil, bl 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], dx 
or rdx, -111 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -1 # instrumentation
setno bl 
and rax, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rax] 
cmovnz rsi, rdx 
add rcx, rax 
btr rax, 240 
adc dl, 75 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub sil, 36 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
setnbe al 
inc cl 
imul rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
