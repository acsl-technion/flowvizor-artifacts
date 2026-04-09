.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
nop  
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
neg sil 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], bx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rcx 
jmp .bb_0.1 
.bb_0.1:
add al, -89 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rax] 
cmovnz rax, rcx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
test al, dl 
std  
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx bx, al 
test rdx, 1171466543 
sub rax, 973532035 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
