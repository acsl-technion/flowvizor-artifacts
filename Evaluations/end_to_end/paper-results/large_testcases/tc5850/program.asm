.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -32 # instrumentation
setnz dil 
sbb rbx, rdi 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], cl 
sub sil, sil 
cmp cl, -98 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -126 # instrumentation
cmovnle bx, cx 
or ax, -1129 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rdx] 
add sil, -17 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdi] 
bt esi, 183 
sub ax, 14146 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 168 
add sil, -3 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -8 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -68 # instrumentation
bts bx, ax 
cmovnbe esi, edx 
setnbe dl 
bts ecx, esi 
xchg sil, dl 
cmp bl, bl 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, -115 # instrumentation
cmovb edi, ecx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 109 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 81 
btc rsi, rax 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
and dil, bl 
mov rdi, 3812846323535078343 
test ax, di 
mov sil, -61 
mul cl 
cmovnb dx, si 
test dx, ax 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 67 # instrumentation
bt ax, si 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rdi] 
movsx rcx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
