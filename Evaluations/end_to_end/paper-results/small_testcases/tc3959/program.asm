.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dil, -119 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
test al, 40 
cwd  
setnb al 
bt ebx, 61 
xor bx, -39 
jmp .bb_0.1 
.bb_0.1:
neg bx 
cwde  
xor ax, -27201 
adc dil, 81 
and rax, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 25569 
sub rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
inc si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
