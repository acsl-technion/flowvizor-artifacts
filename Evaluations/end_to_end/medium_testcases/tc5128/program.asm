.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 25 # instrumentation
cmovns bx, bx 
and rax, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rbx], di 
add dil, -41 # instrumentation
cmovnl rdx, rdx 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -98 # instrumentation
cmovs ax, cx 
sub eax, -1955017417 
and dx, bx 
sub bx, dx 
cmovnl edi, esi 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 15 # instrumentation
setns dil 
movsx ecx, al 
imul edx, ecx 
add sil, -40 # instrumentation
cmovnbe rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], ebx 
xchg rbx, rax 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -70 
setno al 
bt eax, edx 
and rbx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -617441413 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 75 # instrumentation
cmovnle edi, ebx 
mul dl 
not cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
