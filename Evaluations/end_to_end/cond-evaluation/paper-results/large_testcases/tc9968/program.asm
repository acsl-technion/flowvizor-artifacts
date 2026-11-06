.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], edx 
movzx rdi, dil 
and dil, 114 
sbb al, -22 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
test esi, 1478354428 
setp sil 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], -81 
adc dl, bl 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdi] 
add dil, -39 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rdi] 
movsx rsi, bx 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -102 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 71 # instrumentation
cmovb edi, edx 
cmovns rdi, rax 
and rax, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], 10 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor al, dl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
add bl, al 
cwd  
or dl, cl 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
mov cl, 60 
or rax, -1718154259 
adc rax, 381167172 
cmovnl di, ax 
cmovbe ebx, edi 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, 32 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], 18106 
cmovb rdi, rcx 
imul eax, eax, 52 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rdx], bx 
lea si, qword ptr [rdi +rsi] 
bts edx, ecx 
xor al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
