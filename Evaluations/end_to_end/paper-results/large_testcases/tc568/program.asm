.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 34 # instrumentation
sbb di, 104 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rsi] 
neg ecx 
movsx ecx, al 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
mul rbx 
add dil, -60 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 95 
test rax, -644629766 
add ebx, -97 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -68 
sbb di, si 
xor cl, bl 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sahf  
cmovns dx, ax 
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add dil, 49 # instrumentation
sbb rax, 1328579217 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], al 
cmp rbx, 99 
cmc  
sbb rbx, rax 
and rdi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rdi] 
inc dl 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -110 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 39 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rsi] 
cmovs rdx, rdx 
jmp .bb_0.5 
.bb_0.5:
add dil, 29 # instrumentation
cmovbe edi, esi 
cmp bx, 14 
setb bl 
sub esi, -18 
sbb eax, 940559767 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
