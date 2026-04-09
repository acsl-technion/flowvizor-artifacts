.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -40 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
setbe cl 
sub rdi, 21 
cmovnl dx, si 
cmovnle rbx, rdx 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -121 # instrumentation
setle al 
cmovbe cx, si 
and rax, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rax] 
btr ax, si 
and al, 97 
and rbx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rbx] 
sub rdx, 127 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], ax 
adc eax, 688748402 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rax, -1082109636 
or rdi, 38 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], bl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 33 # instrumentation
cmovnb edx, ecx 
adc sil, 26 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add al, -6 
btc ebx, edx 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
