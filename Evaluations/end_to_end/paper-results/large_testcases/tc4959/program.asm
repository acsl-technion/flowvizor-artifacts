.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp edx, -81 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rax], ecx 
add sil, 110 # instrumentation
cmovnle rbx, rcx 
btc rdi, rsi 
add sil, 66 # instrumentation
setns sil 
cmovo ax, ax 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 77 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -60 
xor eax, 2133763647 
btc si, si 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 1061134140 
and rdx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdx] 
sbb al, dl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -128 # instrumentation
setno bl 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -89 
bt rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], 123 
setnl dl 
jmp .bb_0.3 
.bb_0.3:
or bl, cl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], sil 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
cmp cx, -99 
cmovbe rdi, rdx 
setz dl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], ebx 
btc di, di 
cmovnb di, cx 
and ax, 4353 
jmp .bb_0.4 
.bb_0.4:
dec al 
cmovs bx, cx 
cmovno rax, rsi 
and edi, ebx 
lea rcx, qword ptr [rcx +rdx +47096] 
adc cx, di 
sbb rsi, -77 
or edx, -87 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
