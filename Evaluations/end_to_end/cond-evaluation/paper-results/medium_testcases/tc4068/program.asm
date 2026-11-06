.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 18 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], di 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
cmp ax, -113 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rbx], ax 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], 102 
cmovbe rcx, rax 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 3815 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -21 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
cmovp rcx, rdx 
setnbe cl 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp rcx, rdx 
movsx ecx, cx 
and dil, bl 
jmp .bb_0.3 
.bb_0.3:
add sil, -84 # instrumentation
stc  
cbw  
cmovnp rsi, rbx 
btr di, cx 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
add dil, -66 # instrumentation
cmovnp rcx, rdx 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
cmovnle ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
