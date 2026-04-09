.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -83 # instrumentation
cmovb cx, bx 
setle al 
sub al, cl 
setnp dl 
and ax, 63 
or bl, cl 
and rdi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 113 
add sil, 58 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -100 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 48 
add ax, -25848 
test bl, al 
cmp ax, -124 
cmovno di, cx 
sub si, ax 
imul rax 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub al, -99 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 82 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -72 
cmp esi, 119 
setnl cl 
adc rax, rcx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], cl 
or ebx, 34 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 76 # instrumentation
adc dil, 32 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], cl 
xor bx, si 
xchg sil, al 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], 24077 
sbb sil, bl 
adc ax, -11709 
setp dil 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 125 # instrumentation
cmovs cx, bx 
and bx, -120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
