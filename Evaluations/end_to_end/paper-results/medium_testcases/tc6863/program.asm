.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -84 # instrumentation
cmovbe esi, eax 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rax 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rsi] 
sbb al, 117 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], si 
add dil, 117 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -119 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rbx] 
or ecx, 38 
or dx, 88 
imul rcx, rdx 
cmovnb edx, ebx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], cl 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -121 # instrumentation
movsx dx, sil 
and rcx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rcx] 
mov rax, rsi 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rdi 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 112 
bts rax, 223 
adc al, bl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -50 # instrumentation
seto cl 
cmp rdi, -127 
and bx, ax 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rax] 
test cl, 4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
