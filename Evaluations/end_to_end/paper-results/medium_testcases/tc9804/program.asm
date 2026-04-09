.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rsi] 
btr eax, ebx 
imul cx, cx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rbx] 
imul rbx, rdi, 107 
add sil, 93 # instrumentation
cmovs dx, si 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
add sil, -45 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg si 
cmovs ax, si 
and rbx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rbx] 
btr di, 195 
or eax, eax 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -48 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rsi] 
sub rax, -465429062 
xor al, 76 
lea rcx, qword ptr [rdi +rdi] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub sil, -125 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
sbb dl, al 
movsx edi, ax 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 82 
setnle sil 
cmp cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
