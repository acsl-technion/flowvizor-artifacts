.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ecx, -63 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
setnl dl 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 68 
jmp .bb_0.2 
.bb_0.2:
sub dil, dl 
cmp di, ax 
xor ebx, 98 
setp al 
and rdx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 71 
and rcx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rcx] 
jnbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -12 
cmovnb rbx, rsi 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or cl, cl 
cmovle edi, ecx 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rax] 
sbb rax, 87 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax], 99 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -82 
setle al 
imul ax, dx, 60 
mov edx, 836411985 
neg sil 
xor bl, 112 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], al 
jmp .bb_0.5 
.bb_0.5:
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
neg rdi 
and rbx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rbx] 
cmovl rcx, rbx 
sub dx, ax 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
bts si, 220 
and ax, -1106 
cmovnl dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
