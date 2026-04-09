.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, 17 
btc rdx, 115 
movzx rbx, dil 
not dl 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rdi 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], di 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx] 
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
jmp .bb_0.1 
.bb_0.1:
xchg bx, dx 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], ax 
sub dil, -56 
setnle dl 
cmovno di, di 
and rcx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rdi] 
xor rax, 1642743315 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], 111 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdx] 
sub dx, dx 
mov rdi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -1 
cmovno si, dx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rbx], edi 
add dil, 8 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
cmp dil, 61 
and al, -96 
and rcx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rcx] 
sbb dx, 106 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -65 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx], 70 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rbx 
sets bl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rax, rsi 
cmovno dx, si 
dec al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
