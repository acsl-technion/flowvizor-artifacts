.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ebx, edx 
cmovnb rcx, rcx 
or ecx, -30 
sub ax, -29426 
cmovb rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rsi 
xor dl, bl 
and rcx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
add dil, 79 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -5 # instrumentation
setp cl 
neg esi 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rbx], 119 
add dil, -36 # instrumentation
setnp bl 
sub rax, 1615219291 
cmovl rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], sil 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], esi 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
xchg cx, ax 
sub edx, -40 
cmp cl, al 
cmovle si, dx 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub al, -72 
sbb dl, -93 
bt edi, 216 
not rcx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
add sil, 75 # instrumentation
sbb bx, -12 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 41 # instrumentation
setp al 
xchg rax, rbx 
adc si, -75 
imul al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
