.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc bx, 147 
mov dl, dil 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx], 53 
add rdx, -73 
sbb eax, -377558561 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rcx] 
test ecx, ebx 
cwde  
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -49 # instrumentation
adc dl, 126 
and rdx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], esi 
cmovo rax, rbx 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub ax, cx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 54 
sbb rax, 67 
dec cx 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
add dil, 106 # instrumentation
setnle bl 
and rdi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 183 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
btc rcx, rcx 
cmovnbe rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
