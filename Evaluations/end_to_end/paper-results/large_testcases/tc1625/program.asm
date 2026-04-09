.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -101 # instrumentation
adc di, bx 
and rsi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rsi] 
mov di, bx 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rsi 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 68 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -104 
jrcxz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 49 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
setb al 
add ax, cx 
jno .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rax 
imul ecx 
and rcx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rcx] 
setb cl 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], dx 
neg al 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rbx], si 
add dil, -73 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 75 
add dil, 109 # instrumentation
cmovle cx, dx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -59 
and rdx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rdx] 
test dl, cl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
add cl, bl 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rdx] 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
bswap edx 
xor rdi, rdi 
setnb cl 
cmovs cx, si 
sbb ebx, -96 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rdx 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], 108 
xor cl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
