.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -71 # instrumentation
cmovnbe bx, bx 
imul di, ax, -24 
bt esi, 129 
add dil, 91 # instrumentation
cmovle dx, di 
sbb ecx, -91 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
add sil, 69 # instrumentation
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
setnbe dl 
add eax, -845132742 
not cl 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
xor eax, ebx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], ax 
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rdi] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
test dil, 85 
setb al 
cmovz cx, bx 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdi] 
cmovbe rbx, rdi 
cmp ax, 78 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
setle cl 
bt eax, 167 
and rax, 1423742643 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
