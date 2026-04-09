.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 37 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
movsx rbx, bx 
or dl, dil 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rcx] 
cmovnb si, si 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -22 # instrumentation
setb al 
adc ebx, edi 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], -48 
and rsi, -95 
setl al 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rax] 
imul rdi, rbx 
seto sil 
mul cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
