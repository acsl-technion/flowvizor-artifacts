.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 81 # instrumentation
sbb edi, -33 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -79 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 5 
jmp .bb_0.1 
.bb_0.1:
add sil, 58 # instrumentation
cmovnb ax, si 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -94 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx], 68 
movzx eax, al 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
cmovnbe di, dx 
mul rsi 
add dil, -41 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -102 # instrumentation
setbe sil 
add dx, si 
adc rdi, 41 
and rbx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rbx] 
xor ax, 29692 
and rax, 359660382 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 125 
jmp .bb_0.3 
.bb_0.3:
add sil, -62 # instrumentation
seto bl 
setz al 
test cl, 123 
setnle cl 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
