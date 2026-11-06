.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 5 
movsx esi, cx 
and rdi, 55 
or eax, -1704798119 
movzx rcx, ax 
movsx rsi, ax 
jmp .bb_0.1 
.bb_0.1:
sub al, bl 
movsx ecx, sil 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 1981255578 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
add dil, -68 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btc rbx, rax 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
cmovz rcx, rbx 
test al, bl 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 201 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], ebx 
sbb dil, sil 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], edi 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], edi 
test ebx, 186961037 
xor eax, 2056592090 
setnl cl 
sets dil 
movzx ecx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
