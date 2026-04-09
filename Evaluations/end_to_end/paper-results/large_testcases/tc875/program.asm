.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 68 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], cx 
and rdi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 31 # instrumentation
cmovle rcx, rcx 
btr rsi, 241 
add dil, 9 # instrumentation
setnl cl 
and rbx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rbx] 
movsx rsi, al 
setz dil 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edx 
adc dl, dl 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], 108 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub ebx, esi 
setp dil 
sbb si, -45 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], di 
and rbx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rbx] 
setnbe dil 
and rdx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdx] 
sub sil, dl 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], esi 
mul edi 
and rsi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rsi] 
setl cl 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
bswap rbx 
cld  
inc bx 
xor ax, 122 
xor al, cl 
test al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
