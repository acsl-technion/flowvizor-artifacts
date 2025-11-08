.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, -20274075 
adc al, al 
cmp rax, 1002910157 
jmp .bb_0.1 
.bb_0.1:
sub al, 5 
imul rdx, rdx, -63 
and rsi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc rdx, 104 
add dil, 90 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rsi] 
cmovno rsi, rcx 
sbb cl, dl 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], si 
setnbe cl 
sbb rax, 1074779710 
and rcx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 84 
add sil, 44 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -77 # instrumentation
cwde  
and rax, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rax] 
cmp cx, dx 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
add sil, -68 # instrumentation
seto al 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -7 # instrumentation
sbb rax, 609180420 
and dx, cx 
sub ax, 18 
sub eax, 66 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], -62 
movzx esi, dl 
test rsi, rcx 
mul eax 
add sil, 88 # instrumentation
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 51 
add sil, -59 # instrumentation
setns al 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edx 
lea dx, qword ptr [rax +rdi] 
setnb bl 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], 100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
