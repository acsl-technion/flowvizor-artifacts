.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub sil, bl 
mov cl, 100 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], ax 
and rdi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rcx] 
cmovle di, ax 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], cl 
imul si, cx, 38 
add dil, -65 # instrumentation
xchg cl, al 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul ecx, eax, 39 
add dil, 2 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 122 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rdx] 
sbb rax, rax 
test bl, -38 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], -92 
neg ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
