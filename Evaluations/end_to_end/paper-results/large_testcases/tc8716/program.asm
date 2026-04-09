.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bl, 15 
add al, -103 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -20 # instrumentation
adc ax, -31968 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], -74 
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rax] 
and eax, 1440262582 
sbb sil, -126 
mov dil, dil 
and rsi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rsi] 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdi 
bts rcx, rcx 
bts dx, dx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 100 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rax, 1134553367 
and rsi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], 29263 
mov dl, 0 
and rdi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add bl, bl 
adc dil, sil 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -104 
sub eax, 118963254 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rbx] 
cmovo rax, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 90 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdi] 
movsx ecx, dx 
xchg rsi, rsi 
adc rdx, 47 
cmp bl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
