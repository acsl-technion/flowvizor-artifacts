.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 7 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ecx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], dil 
cmovnz rdx, rdi 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor eax, 801598306 
cmovnle cx, cx 
bt rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -110 
test edx, ebx 
or bl, cl 
or sil, -90 
jl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 115 # instrumentation
cmovnbe rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rsi] 
xor dx, dx 
and rax, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add dil, -101 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 7 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
cmovnb rsi, rcx 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -27 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 35 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 85 # instrumentation
setnl cl 
add dl, al 
bswap rdx 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
test ebx, 1291147279 
xor dl, dl 
test edi, edi 
cdq  
bt edi, ebx 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 17 # instrumentation
setl dil 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 239 
sub esi, -23 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], dx 
and rdi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
