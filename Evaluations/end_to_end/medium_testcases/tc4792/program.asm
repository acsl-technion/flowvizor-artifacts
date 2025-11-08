.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, dl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -32 
add sil, -128 # instrumentation
setz cl 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], ax 
movzx ax, dl 
cmovs rsi, rdx 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp sil, bl 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], -48 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -72 # instrumentation
setnp dil 
and rsi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rsi] 
add eax, 92 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -30 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -47 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], esi 
sub rax, 869440774 
and rdx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rbx] 
bts rdi, 183 
add dil, -79 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 23 # instrumentation
cmovle di, cx 
cmp rbx, rax 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
