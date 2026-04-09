.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
mov ax, si 
test al, -16 
cwd  
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul rbx, rdx, -17 
and rax, rax 
nop  
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor eax, -589323716 
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rsi] 
adc dl, al 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, esi 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 160 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 25 # instrumentation
mov bl, bl 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], dx 
adc ax, 31972 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], si 
btr rdx, 129 
add dil, 54 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul esi 
movzx dx, bl 
adc rax, -581756122 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], -93 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -41 
adc bx, -30 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], di 
or si, dx 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
inc dl 
add rax, 31 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], bl 
cmp eax, -133547979 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], ax 
imul cl 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
