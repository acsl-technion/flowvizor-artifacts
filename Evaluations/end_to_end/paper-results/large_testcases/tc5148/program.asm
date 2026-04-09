.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test sil, 93 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], -84 
and esi, -95 
cmovl rax, rbx 
xor rdi, -77 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx eax, al 
btc ecx, edi 
adc edx, ecx 
clc  
xor ecx, 18 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -31 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
cmp eax, 1191619787 
add sil, -77 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 33 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub ecx, esi 
setle bl 
sbb cl, dl 
add dil, -95 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -127 # instrumentation
setl cl 
test rax, 2062922582 
setnl al 
bt edx, 228 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 3329 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rcx 
xor bl, al 
and rax, 11320537 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 95 # instrumentation
cbw  
and rsi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rsi] 
mul edx 
adc rsi, rdx 
btc rdx, rbx 
or cx, 0b1000000000000000 # instrumentation
bsr ax, cx 
test dil, 7 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
