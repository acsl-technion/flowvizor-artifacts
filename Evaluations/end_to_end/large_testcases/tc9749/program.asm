.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rdi, 131 
not si 
or ax, 0b1000000000000000 # instrumentation
bsr cx, ax 
add dil, 38 # instrumentation
sbb rbx, -72 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
cmp rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dil 
and rcx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], 35 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
cmp rsi, 101 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
adc dl, cl 
adc dil, al 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
bt edi, ecx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
jmp .bb_0.3 
.bb_0.3:
add dil, -63 # instrumentation
setnle bl 
or ax, 22200 
setnbe dil 
not ax 
add si, ax 
cmp rax, 745560357 
xor bx, bx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], edi 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 61 
movsx cx, sil 
cmovnp di, si 
std  
or ax, -25666 
cmovns bx, ax 
and sil, 3 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
not bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
