.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ax, cx 
xchg cx, bx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
neg bl 
cmovns edx, edx 
inc cl 
jmp .bb_0.1 
.bb_0.1:
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rsi 
or rsi, rsi 
jz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 73 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rcx] 
mov sil, sil 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rcx 
bts rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
setnz bl 
xchg edx, ecx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 26 # instrumentation
cmovo ebx, esi 
btc rax, rcx 
or ax, 17253 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 14 
add sil, -5 # instrumentation
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
bts eax, esi 
sub dl, bl 
and al, -26 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -49 # instrumentation
nop  
and rdx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdx] 
cmp dx, -67 
cmovnb ax, ax 
cmovno cx, dx 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 97 # instrumentation
setnz sil 
mov rbx, -4600071349894654737 
xor dx, dx 
adc al, 1 
test cx, -28379 
bt rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
