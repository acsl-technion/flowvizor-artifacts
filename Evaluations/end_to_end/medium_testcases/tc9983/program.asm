.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 186 
imul sil 
jmp .bb_0.1 
.bb_0.1:
add sil, 68 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], di 
bts eax, 213 
and rax, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], eax 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
cmp rsi, 13 
movsx ebx, bx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 17 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], 45 
jmp .bb_0.3 
.bb_0.3:
btc rbx, rsi 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
and rbx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rbx] 
sbb al, 1 
cmovnp ecx, ecx 
xor ax, -4808 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 81 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdx] 
or ebx, -92 
mov eax, edx 
setnbe dl 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
