.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -17 # instrumentation
bt si, cx 
setbe sil 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add sil, 116 # instrumentation
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -51 # instrumentation
setp bl 
setl dl 
xor si, di 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec rsi 
add rax, 1219769237 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], dl 
movzx rcx, dl 
not dl 
stc  
inc eax 
imul ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
