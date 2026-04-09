.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -123 # instrumentation
cmovnbe ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx], -26 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx], 87 
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
cmovz eax, ebx 
cmp dil, dl 
test cx, 6979 
and rax, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rax] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movsx rdx, dl 
mul bl 
and rsi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rsi] 
imul si, si, 1 
sub edi, esi 
test al, 95 
or sil, -77 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movsx esi, dx 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdx 
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
sbb cx, bx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rdi, 70 
mul sil 
add dil, -43 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rsi] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -91 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
cmovnb rax, rdx 
test rax, 1111595212 
btr bx, 54 
sub dx, cx 
or di, bx 
sub cx, -45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
