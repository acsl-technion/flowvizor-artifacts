.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rsi, rax 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], dl 
std  
not cx 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -9 # instrumentation
cmovb rcx, rax 
cmp al, al 
cmp cl, bl 
jmp .bb_0.2 
.bb_0.2:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 18 # instrumentation
setnl dl 
cmp rax, 197145961 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx rdi, ax 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
inc bl 
and rdx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rdx] 
imul cl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
