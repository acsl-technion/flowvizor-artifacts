.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], bx 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
movsx edx, dl 
cmovnle ebx, edx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
or eax, 1428518804 
movsx rdx, di 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rbx] 
add dil, -15 # instrumentation
mov dil, -60 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi], 84 
add sil, 109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
and rdx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -32 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
bts dx, 164 
add sil, -53 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rsi] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rbx 
cmp ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdx] 
cmovp ax, dx 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
