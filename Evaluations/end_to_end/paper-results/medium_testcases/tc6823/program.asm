.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], eax 
imul esi, edx 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
bt ebx, ecx 
btc ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
dec dil 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 42 
cmovnb esi, ecx 
test rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 102 
cmovle rax, rax 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp rax, 1201520069 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], edi 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rcx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 64 # instrumentation
adc ecx, -99 
or bl, -76 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add sil, -30 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -23 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
cmp ax, -11053 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
