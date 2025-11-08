.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 123 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
btc edi, edx 
add sil, 94 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rsi] 
cmovnle rsi, rbx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add dil, -96 # instrumentation
sets bl 
btc si, 130 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 100 
setnbe bl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rsi] 
add dil, 124 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
lea bx, qword ptr [rdx +rax] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 102 # instrumentation
cmovnle rdi, rdi 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rcx 
not sil 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], al 
and rbx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rbx] 
cmovo ebx, ecx 
movzx rdx, si 
jmp .bb_0.3 
.bb_0.3:
test rax, 625974208 
not rbx 
sbb rcx, rdx 
sbb eax, -1284708185 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
