.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -73 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rbx] 
cmovnp ecx, edx 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rdx], ax 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
mul cl 
btr ax, bx 
add dil, -16 # instrumentation
movsx ebx, sil 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul rsi, rax, 12 
neg dil 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
and rsi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rsi] 
imul edx, ecx, 114 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr ebx, 87 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rsi 
cmp si, -57 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
