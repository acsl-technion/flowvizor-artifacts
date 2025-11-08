.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -30 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
xor dl, cl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rsi] 
add dil, -56 # instrumentation
mov eax, ebx 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 27346 
and rdx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rax] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -57 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -23461 
sbb cl, 32 
mov rcx, -3085463063639868369 
test rcx, rsi 
setnz al 
cmp rsi, -82 
xchg ebx, eax 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add dil, -17 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr si, bx 
not dl 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub ax, 27133 
cmp dl, bl 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], bl 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], edx 
adc rax, -1619846872 
sbb dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
