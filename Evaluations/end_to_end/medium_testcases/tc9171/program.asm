.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 14 # instrumentation
sbb dl, 2 
inc al 
cmp al, -68 
xor di, 62 
bts ebx, 164 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax] 
add dil, -110 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov cl, dil 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rsi 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], si 
add sil, -75 # instrumentation
cmovnz rdi, rax 
cmovp cx, dx 
cmovnp si, di 
adc al, 52 
jmp .bb_0.2 
.bb_0.2:
add sil, -7 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
adc eax, 302166054 
btr ax, 153 
or si, 120 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rcx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], 101 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -66 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdi] 
inc ax 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
