.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 248 
add sil, -38 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rsi] 
xchg rax, rcx 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
not esi 
jmp .bb_0.1 
.bb_0.1:
add dil, -102 # instrumentation
cmovnb rdx, rsi 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -50 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], di 
and rax, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rax] 
sub cl, sil 
imul esi, edi, -3 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], 68 
and rsi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], sil 
sub edx, ebx 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
movzx di, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
