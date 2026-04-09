.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 69 # instrumentation
cmovno rsi, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], ax 
add sil, 51 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rax] 
cmovnbe rdi, rdi 
movsx si, al 
setz al 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -62 # instrumentation
cmovnz ax, ax 
setbe sil 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dl 
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
add sil, 121 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rsi, -98 
and cx, -45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
