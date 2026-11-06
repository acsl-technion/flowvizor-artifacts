.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and edi, 51 
setnle al 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 1295021003 
cmp ax, 14143 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -51 # instrumentation
cmovp bx, bx 
and rdi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
adc rbx, 105 
and rcx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -56 
imul bx, ax 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rbx] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
or ebx, ebx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
cmp cx, dx 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
sbb ax, 10 
btc rax, rcx 
add sil, -110 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 36 # instrumentation
movsx cx, cl 
cmovnl bx, bx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -111 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], si 
cmovnbe rcx, rcx 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, 121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi] 
add dil, 74 # instrumentation
setp cl 
bt esi, esi 
add sil, 45 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rbx] 
bts rax, rax 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
