.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 1390625425 
cmovle esi, edi 
nop  
seto dl 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 80 # instrumentation
cmovnle edx, esi 
cmovnl di, si 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], bl 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -73 # instrumentation
cmovnle rsi, rdi 
movzx dx, al 
or ax, dx 
and rax, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rax] 
bt esi, edi 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 78 
and dl, bl 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rbx 
jbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
or cl, al 
dec bl 
add al, cl 
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rax] 
imul ax, di, 87 
cmp rbx, -17 
jmp .bb_0.4 
.bb_0.4:
xor ax, dx 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 20 
mul al 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 86 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], al 
setnz bl 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdi] 
add sil, -90 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rbx] 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add ax, 461 
bts ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
