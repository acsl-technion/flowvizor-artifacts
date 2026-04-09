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
xor al, 122 
sub rax, -45 
btc di, ax 
and esi, 50 
sbb sil, -96 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], al 
mov rsi, 2338226280021105121 
and rsi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dil 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rdx], cx 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
imul bl 
add dil, -53 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add esi, edx 
cmovle di, si 
setnbe al 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], dx 
btr ecx, esi 
sbb ax, -7040 
cmovo rbx, rbx 
neg dl 
cmovnz dx, si 
cmovnz edx, ebx 
cbw  
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor bl, dl 
setnb dl 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edi 
add dil, -101 # instrumentation
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdx] 
cmovle eax, ebx 
and al, 43 
test eax, -29529989 
xor di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
