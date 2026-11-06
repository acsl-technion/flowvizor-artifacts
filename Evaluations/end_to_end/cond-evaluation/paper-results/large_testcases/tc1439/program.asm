.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 45 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rcx] 
and rdx, rcx 
mov ecx, 880358717 
sbb rbx, rdi 
xchg bx, ax 
or edx, ebx 
sub rdi, rdx 
xor rax, -128 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -1976813173 
jrcxz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
btc ax, di 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], al 
mul cl 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 2 
jmp .bb_0.2 
.bb_0.2:
add sil, 77 # instrumentation
mov rsi, -1667609767259462931 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor si, dx 
setb sil 
mul cx 
imul esi, ebx 
cmp eax, -30 
test si, di 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
mul cl 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
sbb rdx, 25 
cwd  
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 36 # instrumentation
adc rax, 669319608 
and rbx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rbx] 
add di, si 
jmp .bb_0.5 
.bb_0.5:
add dil, -30 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rsi] 
sbb ax, -24172 
btr rdx, 51 
imul dl 
add sil, 24 # instrumentation
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -59 
or ebx, 30 
and rsi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
