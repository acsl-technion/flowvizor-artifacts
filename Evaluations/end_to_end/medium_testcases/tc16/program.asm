.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea bx, qword ptr [rdi +rdx +37407] 
mul di 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], bl 
cmovns rsi, rax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ecx 
cmovo dx, si 
cld  
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor al, 111 
and bl, cl 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -2 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rsi] 
cmp rax, -40 
and rax, -773531075 
xor rax, -1980723413 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rbx], si 
add sil, -48 # instrumentation
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
xchg ebx, eax 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -105 
btr esi, 103 
add dil, 108 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], cl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 1677936786 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -59 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -40 
setnb bl 
adc rax, 962515788 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
