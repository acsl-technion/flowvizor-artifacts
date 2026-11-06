.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], bx 
and rdi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdi] 
inc cx 
cdq  
add rax, 1639719598 
xor rdx, 57 
btr rdi, 233 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
cmovo edx, edi 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 1 # instrumentation
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
sub bl, al 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 67 # instrumentation
cmovbe rsi, rax 
adc dil, -17 
or al, 115 
add al, -26 
test bl, -46 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 219 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 138 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -87 
and al, bl 
setle sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
