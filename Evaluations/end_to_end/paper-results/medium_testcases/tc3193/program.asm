.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 45 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], -79 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
setnz cl 
btc dx, di 
add sil, -86 # instrumentation
cmovp di, di 
test bl, al 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btc eax, ebx 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 216 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
mul ecx 
add dil, -59 # instrumentation
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt rdx, rax 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rdi] 
or edx, eax 
cbw  
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 114 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rax] 
neg al 
cmp rbx, 25 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -33 
mov esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
