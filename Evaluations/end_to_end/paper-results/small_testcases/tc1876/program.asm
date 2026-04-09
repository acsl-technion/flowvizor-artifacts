.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, 1260207303 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], eax 
cld  
sub rdi, -17 
adc bx, bx 
adc rax, -2021854470 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -89 # instrumentation
sbb sil, al 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rax] 
adc al, -73 
cmovo dx, bx 
adc al, -81 
neg ax 
btr ecx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 16 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 239 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
