.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 72 # instrumentation
cmovns rdx, rax 
bts ecx, 235 
mov al, bl 
sahf  
btr rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
setbe cl 
and ax, si 
and rax, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rax] 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 219 
add sil, -39 # instrumentation
setl dl 
bswap esi 
xor al, dl 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 209 
add cl, al 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 7 # instrumentation
nop  
setnb dl 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
cmovno edx, ecx 
test eax, -53519755 
jmp .bb_0.3 
.bb_0.3:
add sil, 15 # instrumentation
movsx rbx, bl 
cmovnz rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -97 
imul rdx, rdi 
mul rdi 
add sil, 58 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -26 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdi] 
test cx, -1498 
bts rax, rdx 
cmovnbe rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add sil, 59 # instrumentation
sbb rax, -1758169230 
setno dl 
movzx rdx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
