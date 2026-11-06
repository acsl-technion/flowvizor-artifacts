.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, -689801045 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rcx 
add sil, 6 
add edi, -6 
and rdx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 265716867 
setp dil 
sbb dil, -83 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 104 
add dil, 114 # instrumentation
setl dl 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -126 # instrumentation
cmovnbe rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], ecx 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], eax 
adc rdx, 105 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
and dx, cx 
add ecx, ecx 
add dx, -69 
jmp .bb_0.3 
.bb_0.3:
add sil, -9 # instrumentation
setnb al 
and rax, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rax] 
mov cl, -44 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], bx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
add dil, 93 # instrumentation
mov rax, 5359136343604761870 
setbe al 
setl cl 
neg bl 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -65 # instrumentation
adc eax, edx 
setnl bl 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -28 # instrumentation
cmovbe rdx, rax 
adc dil, cl 
cmp eax, 441650556 
and rdi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
