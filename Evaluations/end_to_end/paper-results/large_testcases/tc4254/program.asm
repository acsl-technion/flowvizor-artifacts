.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bx 
add sil, -75 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
setnbe cl 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 95 # instrumentation
cmc  
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rdi] 
movzx rsi, cx 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 112 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rax] 
btc rax, rdx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
movzx si, dl 
add rbx, -31 
cmovns dx, cx 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -3382 
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rcx] 
setnp cl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -31 # instrumentation
cmovnp edi, ecx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], 62 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
add sil, 115 # instrumentation
cmovnbe rcx, rsi 
btr rdx, rcx 
add dil, 95 # instrumentation
setnle cl 
add ebx, 52 
cwd  
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -115 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], bl 
cmovnle edx, ebx 
sub edx, ecx 
setbe cl 
and rdx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 200 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dil 
sets sil 
btc edx, esi 
add dil, -40 # instrumentation
setp cl 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
