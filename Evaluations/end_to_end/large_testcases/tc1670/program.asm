.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ecx, edx 
btc dx, 244 
add dil, 103 # instrumentation
setle dl 
and rdi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rdi] 
bswap rax 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 86 
imul si, di, 54 
sub edi, 78 
btr cx, 138 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor sil, -1 
test ebx, edx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 57 
add ecx, edi 
sbb ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 128 
jmp .bb_0.3 
.bb_0.3:
sub rcx, rbx 
not al 
and rbx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rbx] 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -117 # instrumentation
setz sil 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rax], rax 
setnbe al 
cmovz edi, esi 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 69 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
sbb bl, sil 
sbb ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
cmp ebx, 29 
jmp .bb_0.6 
.bb_0.6:
add dil, 110 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rax] 
add cx, 121 
sub sil, 122 
xor rax, 471132201 
and rbx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rbx] 
setb dil 
sub rdx, rsi 
and ax, -31142 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
