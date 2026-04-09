.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 35 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 157 
test ax, 5569 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rsi] 
or al, 95 
cmp dil, -60 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
neg dx 
clc  
neg di 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
lea ecx, qword ptr [rdx +rbx +46994] 
and rsi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rsi] 
cmovs ecx, eax 
cmovnbe rbx, rcx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc cx, di 
xor dl, cl 
adc esi, -55 
adc sil, bl 
and rdi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
imul rbx, rsi, -71 
add dil, -33 # instrumentation
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 104 # instrumentation
setz bl 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rsi] 
cmovnl ecx, edx 
bt rdx, rdx 
xor sil, -52 
mov rbx, -2022412644216952995 
bt ax, bx 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], -87 
sub bl, al 
xor sil, dil 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], al 
sbb rdi, 16 
not dil 
and ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
