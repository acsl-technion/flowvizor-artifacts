.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -121 # instrumentation
setno bl 
inc rax 
bts bx, ax 
add dil, -14 # instrumentation
setnl al 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 36 # instrumentation
cmovs edx, ebx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 4 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 61 # instrumentation
nop  
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], 91 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and esi, eax 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul ax, dx, -43 
btc dx, dx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 64 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], di 
or al, -58 
sets cl 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or eax, -968792502 
movzx rcx, di 
adc bl, dl 
cmovnbe cx, di 
add dx, si 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -54 # instrumentation
cmovnp eax, edx 
lea rcx, qword ptr [rdx] 
mov cl, -82 
adc cl, cl 
and rcx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rcx] 
add rdi, rdx 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 66 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rax] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, -12 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
xchg ebx, eax 
setns sil 
xchg rdx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
