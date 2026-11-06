.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dl, dil 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
add sil, -112 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 114 # instrumentation
cmovp ecx, esi 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 25 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
add dil, -44 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rdi] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add bx, 6 
setnb cl 
bswap rbx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], al 
movsx rbx, si 
and rsi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
