.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dl 
bts si, di 
or rax, 442762835 
cmovnl ax, bx 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 78 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], cx 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
test dil, -57 
setnb al 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], -106 
sbb al, -99 
cmovno rdx, rbx 
and esi, edi 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub di, 3 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rcx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdi 
btc ax, si 
add dil, -123 # instrumentation
cwd  
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -63 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rsi] 
cmovnbe dx, dx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], cx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dil 
and rdx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdx] 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub cl, -66 
add sil, 19 # instrumentation
setbe dil 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
lea rcx, qword ptr [rax] 
btc ebx, edi 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], ebx 
and rbx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rbx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -63 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edi 
cmovnle ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
