.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -109 # instrumentation
setl cl 
and rcx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rcx] 
btc eax, ecx 
movzx si, bl 
and rcx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rcx] 
setp dil 
setz cl 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -63 # instrumentation
cmovnbe si, si 
cmovle rcx, rsi 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub si, bx 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
cwde  
setb dl 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
sub dl, al 
add dil, 90 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
test dl, 25 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 17 
cmovnle ecx, ecx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -98 
and rdi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rdi] 
cmp eax, -55 
and rsi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
