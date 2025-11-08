.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 61 # instrumentation
cmovnbe rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
cmovnz cx, si 
cmovnp rbx, rax 
bt dx, 193 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 66 # instrumentation
setnb al 
movzx cx, al 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
neg rsi 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
test sil, 122 
and rsi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rdi] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 99 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
movsx ebx, bl 
test rdi, -1916752087 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
