.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
adc cl, sil 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -102 # instrumentation
cmovp si, ax 
cmp ecx, -46 
cmovp edi, esi 
cmovno cx, bx 
xor dil, dil 
setns cl 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 91 
cmp rdi, -123 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rdi 
mul dl 
xchg cx, di 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rbx 
cmovbe cx, cx 
jmp .bb_0.3 
.bb_0.3:
add sil, 72 # instrumentation
cmovnl esi, ecx 
cmc  
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 231 
add dil, -1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
adc esi, ecx 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -102 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 44 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rcx] 
sbb cl, -15 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], eax 
jmp .bb_0.5 
.bb_0.5:
inc edx 
mov cl, -16 
bts ebx, 17 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rbx] 
or dl, 1 # instrumentation
add sil, -102 # instrumentation
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
add sil, -90 # instrumentation
setbe al 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
