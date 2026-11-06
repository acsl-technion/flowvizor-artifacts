.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -74 # instrumentation
cmovnb bx, dx 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 25 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], dx 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 111 
setns sil 
neg dl 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rax], ecx 
add sil, 69 # instrumentation
setnp bl 
and cx, si 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
sbb sil, al 
mov esi, edx 
stc  
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec bl 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 174 
bt bx, 70 
add dil, -49 # instrumentation
setbe bl 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor rax, -90 
add rbx, -27 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], ecx 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov rcx, rcx 
or rax, rdx 
or rsi, rbx 
and ax, -46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
