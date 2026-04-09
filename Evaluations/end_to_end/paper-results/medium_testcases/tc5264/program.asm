.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul rbx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
setnb bl 
and rdx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rdx] 
test edi, 1371653873 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -16 # instrumentation
lea rcx, qword ptr [rcx +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], ax 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add rax, rax 
dec bx 
and bl, bl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], esi 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rdi 
add sil, 96 # instrumentation
setbe dil 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -721225543 
imul rsi, rdi 
adc dl, 46 
bswap ecx 
xor dil, -115 
movzx dx, dl 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 95 # instrumentation
cmovno rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
