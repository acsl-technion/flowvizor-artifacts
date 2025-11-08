.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 22 # instrumentation
seto dil 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx] 
test cl, dl 
setns dl 
imul ecx, edx 
add sil, 110 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rdx] 
mul ebx 
btc edx, 32 
add sil, 18 # instrumentation
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -105 # instrumentation
cmovnle rdx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
neg bl 
and rbx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rbx] 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 64 # instrumentation
adc dil, 72 
xchg ebx, ebx 
setnp al 
setl al 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 35 # instrumentation
setnb dil 
mov ax, -30641 
cmovle ecx, edi 
cmp eax, -1214225768 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
cmp eax, esi 
cmp dl, dl 
cmovo edx, eax 
bt ecx, 66 
sub ax, 11971 
movsx rax, cx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
bswap rsi 
and ebx, 92 
and rcx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rcx] 
jmp .bb_0.6 
.bb_0.6:
add dil, -25 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rax] 
mov rbx, 2603502953757884834 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], esi 
or al, 116 
cmp al, cl 
not rbx 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
