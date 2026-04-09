.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, -20 
and rdx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rbx] 
cmovle rdi, rdx 
sub rax, -45 
btc di, ax 
and esi, 50 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dil 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rdx], cx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor al, 87 
add esi, edx 
cmovle di, si 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
add sil, 40 # instrumentation
adc rdx, rdi 
setnbe al 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], dx 
btr ecx, esi 
sbb ax, -7040 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -56 # instrumentation
mov dl, al 
setnb dl 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
test al, 43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
