.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rax] 
or al, 103 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rsi 
movzx ecx, cl 
inc rax 
bt esi, 85 
and cl, bl 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], esi 
dec cx 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
bt di, 203 
neg dl 
jmp .bb_0.2 
.bb_0.2:
add dx, 80 
cmp al, -24 
adc ax, 26394 
not al 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, 123 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -41 # instrumentation
cmovp si, di 
and rax, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rax] 
or ax, -47 
mov ax, ax 
cdq  
xor rbx, rbx 
mov cl, cl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rax, -715514430 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rax 
xchg bl, dl 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], cl 
xchg rdi, rax 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 166 
not dil 
and al, 118 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
inc dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
