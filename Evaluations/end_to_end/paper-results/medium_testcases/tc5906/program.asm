.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cl, dl 
cmovns ax, di 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], bx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
jmp .bb_0.1 
.bb_0.1:
add sil, 12 # instrumentation
bswap rsi 
setnz bl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -45 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rax] 
bt rdx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 159 
add sil, -89 # instrumentation
cmovnbe ebx, esi 
cmovo ebx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
btr rbx, rdx 
and rax, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rax] 
and dil, -107 
and rdx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -119 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], si 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
or dil, cl 
and rax, 0b1111111111111 # instrumentation
bt edx, 247 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
