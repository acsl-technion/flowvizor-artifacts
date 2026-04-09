.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -47 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rbx] 
movsx bx, dl 
cmp eax, -217877444 
btc rsi, 102 
add sil, -103 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test sil, bl 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rbx 
cmp rcx, rdi 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], bl 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], eax 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 4 # instrumentation
cmovl ebx, eax 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 99 
test ax, di 
and rax, 205682109 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
