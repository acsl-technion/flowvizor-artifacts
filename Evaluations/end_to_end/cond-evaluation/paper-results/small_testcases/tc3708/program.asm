.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dil, -74 
and bx, di 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
cmp rax, 883026237 
setno cl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 54 # instrumentation
cmovnbe rdx, rdx 
inc rcx 
dec ecx 
and rdi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rdi] 
movsx rdx, ax 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
cmp rax, -756129766 
adc dl, al 
xor bx, -46 
test dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
