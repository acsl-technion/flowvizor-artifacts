.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], cl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 58 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], al 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], 27 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
and al, 120 
jmp .bb_0.2 
.bb_0.2:
imul ebx, esi 
add sil, -72 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edx 
add dil, -124 # instrumentation
setnp bl 
add esi, ecx 
movzx bx, al 
movzx rax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
