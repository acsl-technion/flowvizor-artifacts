.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
imul cl 
dec si 
cmovnl rsi, rcx 
jz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
test cx, 26690 
neg dx 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
jnp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -107 # instrumentation
dec rbx 
setnb dl 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], bl 
setnle dl 
and rax, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdi] 
or ebx, ebx 
or rax, rcx 
mov cx, 11361 
adc eax, -1337976045 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or ecx, edx 
cmovs rax, rsi 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 65 # instrumentation
cmovl rbx, rax 
and rdx, -78 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], eax 
add eax, edx 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
sub bx, 12 
movsx rsi, si 
and rsi, 0b1111111111111 # instrumentation
jmp .bb_0.6 
.bb_0.6:
add sil, -89 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], ax 
neg cx 
cmovns rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
