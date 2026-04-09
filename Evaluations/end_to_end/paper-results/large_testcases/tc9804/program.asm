.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr eax, ebx 
imul cx, cx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rbx] 
imul rbx, rdi, 107 
add sil, -64 # instrumentation
cmovs dx, si 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
or edi, -48 
bt bx, 22 
movzx eax, dl 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bswap edx 
neg si 
cmovs ax, si 
and rbx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rbx] 
btr di, 195 
movzx dx, cl 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx], 27 
add sil, -99 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rax] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -64 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdi] 
bts ebx, edx 
sub rax, -465429062 
xor al, 76 
lea rcx, qword ptr [rdi +rdi] 
and rdx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rdx] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -69 # instrumentation
sbb dl, al 
movsx edi, ax 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 82 
setnle sil 
cmp cx, di 
cmovnle rdi, rbx 
test sil, -98 
jmp .bb_0.4 
.bb_0.4:
sub sil, -125 
adc ax, -16997 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 7 
movzx eax, bl 
sbb rdx, rcx 
and eax, 1116040928 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
