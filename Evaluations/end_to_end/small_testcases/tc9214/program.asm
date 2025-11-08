.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 3 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
movzx ax, dl 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], cl 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 157 
or ax, -11665 
bt rsi, 55 
add dil, 23 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], 78 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 93 # instrumentation
cmc  
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 212 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], ax 
add dil, -123 # instrumentation
setns dl 
nop  
and rdx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rdx] 
cmovb si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
