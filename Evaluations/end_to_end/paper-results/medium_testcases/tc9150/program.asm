.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -112 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], -70 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], dx 
and rax, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rax] 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
sub eax, -254947042 
and di, 94 
inc rdx 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
cmp ax, 14959 
jmp .bb_0.2 
.bb_0.2:
add sil, -22 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rdi 
btc si, dx 
add sil, 123 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and edi, ecx 
imul rdx 
adc esi, ecx 
setb cl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -4 # instrumentation
setnle bl 
xchg rcx, rdi 
cmovno ebx, ebx 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, 112 # instrumentation
movzx cx, dl 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 103 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -42 
sub rbx, 70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
