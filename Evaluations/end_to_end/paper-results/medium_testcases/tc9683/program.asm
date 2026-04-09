.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -70 # instrumentation
cmovnp rax, rdx 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], di 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 5386 
or cl, bl 
and rcx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], cx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], cl 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -126 
and rax, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rax] 
cmp bl, al 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -17 # instrumentation
setz dl 
cmovl esi, ecx 
neg al 
xor dil, 97 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
inc bl 
cmovns ecx, ebx 
btc edi, 23 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt dx, cx 
bt ebx, 207 
add sil, 73 # instrumentation
setno al 
dec rax 
cmovbe si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
