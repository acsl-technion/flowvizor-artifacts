.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp edx, 90 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
xor rbx, 119 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
add sil, -31 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rsi 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt rbx, 252 
add dil, -102 # instrumentation
cmovz rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rcx] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov dl, sil 
add bl, al 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], si 
lea rdx, qword ptr [rax +rax] 
or esi, 57 
jmp .bb_0.4 
.bb_0.4:
not bl 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], dx 
bts edx, eax 
bts esi, 119 
mov dx, -10933 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rsi 
and rax, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
mul bl 
add dil, -40 # instrumentation
cmovns edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
