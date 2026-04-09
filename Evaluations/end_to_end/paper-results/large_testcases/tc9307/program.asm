.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bx, si, -34 
neg ebx 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
add dil, 88 # instrumentation
cmovnle esi, esi 
and esi, 35 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -78 # instrumentation
cmovnz cx, cx 
setl dl 
xor bl, bl 
inc rdi 
imul esi, eax, -97 
adc rsi, rcx 
cmp bl, dil 
btr eax, 138 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dil 
setnz al 
or bl, 85 
sbb rcx, 37 
jmp .bb_0.2 
.bb_0.2:
mov cx, cx 
test ecx, eax 
or dil, 48 
sbb dil, 63 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dl 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rbx 
setnz al 
cmovnb ax, di 
neg bl 
neg dl 
sbb rdx, 112 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
add dil, 91 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -125 # instrumentation
sbb ax, -1681 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add sil, 78 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 40 # instrumentation
xchg si, ax 
adc eax, 117 
adc al, 116 
and cl, -10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
