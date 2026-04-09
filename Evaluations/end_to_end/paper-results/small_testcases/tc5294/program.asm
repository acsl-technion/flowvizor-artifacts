.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 47 
cmp al, 24 
movsx edi, dl 
cmovz dx, dx 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -20 # instrumentation
cmovl esi, esi 
cmp rdi, rcx 
cmovle ax, ax 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 20 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
and di, -119 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], cl 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rsi], 56 
add sil, -82 # instrumentation
cmovz dx, bx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -41 # instrumentation
sbb bl, dl 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rcx] 
adc cl, 87 
adc ax, -17036 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
