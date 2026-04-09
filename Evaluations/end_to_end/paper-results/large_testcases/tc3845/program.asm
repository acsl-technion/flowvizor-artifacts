.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, -62 
cmovnb rbx, rsi 
setns dl 
jmp .bb_0.1 
.bb_0.1:
add sil, 1 # instrumentation
setl al 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi], -126 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx] 
cmp eax, 1386013026 
cmovno rdx, rbx 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 196 
add sil, 40 # instrumentation
cmovno esi, edx 
cmovle rbx, rsi 
cmovo ebx, edx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 111 # instrumentation
setz cl 
and rdi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdi] 
btc rbx, rbx 
cmovnz cx, cx 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
cmovnl edx, eax 
movsx ax, cl 
or ebx, -86 
and rsi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rsi] 
imul eax, eax 
add dil, -31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rcx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
jmp .bb_0.4 
.bb_0.4:
add sil, 49 # instrumentation
cmovb esi, ebx 
lahf  
sub al, 39 
cmovnbe si, dx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 36 
cmp rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -120 
movzx ax, dil 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
setns dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
