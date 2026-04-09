.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub di, ax 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
cmp cl, -15 
or eax, -589506758 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 182723522 
jmp .bb_0.1 
.bb_0.1:
mul al 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dl 
cmovp bx, si 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -74 # instrumentation
cmovo ax, di 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rcx], bx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rdi] 
add ecx, -113 
btc bx, di 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
add dil, 108 # instrumentation
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 91 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], di 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
cmovns rdx, rsi 
mov rsi, rsi 
sbb ax, -90 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
not cx 
cmovbe rsi, rax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rbx] 
add dil, -105 # instrumentation
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movsx bx, cl 
xor bl, cl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
sub dil, -3 
setnb bl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 24 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
test rsi, rbx 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rbx 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
adc dil, 42 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
