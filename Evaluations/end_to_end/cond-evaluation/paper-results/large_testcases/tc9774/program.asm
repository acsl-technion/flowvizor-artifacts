.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -84 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rdi 
cbw  
xchg sil, dil 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
cmovb rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rsi] 
add al, -49 
bt rbx, rdi 
mul rax 
add dil, 5 # instrumentation
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 6 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], ax 
neg rdx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edx 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
test di, cx 
and rax, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rax] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt cx, si 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx], 82 
add sil, -1 # instrumentation
cmovnp di, ax 
cmovbe rbx, rsi 
or rdx, rdx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rsi 
btc ebx, eax 
neg cl 
cmp al, sil 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
add sil, -15 # instrumentation
setz cl 
cmovnp rsi, rbx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -48 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rax] 
movsx edi, bl 
test dil, 17 
and rsi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
