.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 100 # instrumentation
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdx] 
setnb dl 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
test bl, -55 
setns sil 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rdx], edi 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rdi], bx 
add dil, -48 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts esi, 164 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
inc ecx 
and rdi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 169 
nop  
cmovnz dx, ax 
setnbe cl 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
test rax, 1966930568 
add al, -90 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rax 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 128 
imul rcx, rbx 
add sil, -22 # instrumentation
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
not bx 
or dil, -92 
not al 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], ebx 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 157 
movsx si, al 
adc dil, -95 
xchg rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
