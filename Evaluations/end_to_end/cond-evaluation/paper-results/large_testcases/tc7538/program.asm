.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rbx, 46 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
sbb rdx, rax 
cmp ax, di 
and rsi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rax 
jmp .bb_0.1 
.bb_0.1:
add sil, -73 # instrumentation
sbb dl, bl 
bts eax, 221 
not al 
jmp .bb_0.2 
.bb_0.2:
add dil, -101 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
cmovb dx, di 
sbb rsi, -21 
mul rsi 
add sil, -84 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc rax, 42 
sbb di, di 
sub bx, -48 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -56 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
inc edx 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rcx] 
mov di, cx 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xor si, ax 
and rax, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rax] 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
add dil, 101 # instrumentation
setbe dil 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi], 114 
add dil, -66 # instrumentation
cmovle rsi, rcx 
or cl, 50 
cmp al, 123 
cmovs edi, eax 
btr esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
