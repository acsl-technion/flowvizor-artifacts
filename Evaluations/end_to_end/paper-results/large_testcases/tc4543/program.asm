.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -88 # instrumentation
movzx rdx, di 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], sil 
btr rsi, rdx 
test ax, 13009 
add ax, 17284 
mov cl, 113 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xchg rax, rax 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], sil 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 86 # instrumentation
sbb ax, -10766 
cmovnbe rax, rbx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], al 
and rdx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], cl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rbx, -96 
and rax, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rax] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -3 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], si 
and rdi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdi] 
mul ebx 
mov sil, -51 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdx] 
xor ecx, -97 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi], 47 
inc ax 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rdx 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -124 # instrumentation
seto dil 
imul dl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
add sil, -70 # instrumentation
lahf  
cbw  
mov rcx, rdi 
setl dl 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], eax 
setle al 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
