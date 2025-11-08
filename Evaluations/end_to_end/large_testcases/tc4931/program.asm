.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rsi, rax, 118 
or ecx, 37 
and rdx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rsi 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
cmovp rax, rbx 
jmp .bb_0.1 
.bb_0.1:
add dil, 19 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rsi] 
setnbe al 
and rdx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdx] 
bts edx, 77 
jmp .bb_0.2 
.bb_0.2:
add dil, -41 # instrumentation
adc si, cx 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx], -41 
add dil, 113 # instrumentation
cmovnz dx, ax 
movzx eax, bl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
add dil, -113 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], bl 
add rax, rax 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rsi 
not dl 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], esi 
xor rbx, rsi 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 111 # instrumentation
movzx ecx, di 
and rcx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rcx] 
xor rdx, -77 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and al, 37 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
btc rsi, 0 
add sil, -116 # instrumentation
cmovnb ecx, edx 
cwd  
setnbe dl 
cmovp bx, si 
cbw  
cmovnbe bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
