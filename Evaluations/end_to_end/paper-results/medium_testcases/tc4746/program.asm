.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edx, ebx, -59 
add dil, 41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rdx] 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mov dl, -67 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
lea rdi, qword ptr [rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], 97 
cmp dil, 61 
and rdi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rdi] 
test bl, bl 
btc ebx, eax 
add sil, 60 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
sub al, -76 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rcx], di 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
and rdi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rdi] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec sil 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
add edi, ecx 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test rax, -695786360 
test rdx, -652038644 
jmp .bb_0.5 
.bb_0.5:
imul cl 
xchg rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
