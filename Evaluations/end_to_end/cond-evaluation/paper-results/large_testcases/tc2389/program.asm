.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 25 # instrumentation
seto sil 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rbx], edx 
test eax, 1098400222 
imul di, cx 
inc rax 
and rdi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rdi] 
test dl, al 
btc ecx, 221 
add dil, -114 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec esi 
and rax, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 227 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
and rsi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rsi] 
sbb esi, -87 
and eax, 651037642 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rdx 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], cx 
jmp .bb_0.2 
.bb_0.2:
or al, 96 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
dec sil 
btr ecx, 40 
add dil, -102 # instrumentation
movzx rdi, cx 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -33 # instrumentation
cmovo rbx, rbx 
setz al 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -126 
btr ebx, 85 
cmovnbe si, ax 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], si 
not cx 
imul di, ax, -85 
test esi, edi 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
not rdi 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -114 
sbb sil, al 
or ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
