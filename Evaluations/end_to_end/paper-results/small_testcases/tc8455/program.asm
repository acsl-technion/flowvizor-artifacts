.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 37 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], cl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
bts ecx, 95 
add sil, 106 # instrumentation
cmovnp esi, edx 
and rsi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rsi] 
mov cl, 106 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
add sil, -36 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 105 # instrumentation
not si 
seto cl 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rsi 
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdi] 
setnp al 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], -122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
