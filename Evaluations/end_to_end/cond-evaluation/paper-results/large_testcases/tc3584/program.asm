.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, -1683382808 
sub edx, ecx 
cmp sil, 77 
btc dx, 225 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
add sil, -83 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdi] 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or rax, rax 
cmovnz rsi, rsi 
cmovb si, si 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and cl, 15 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
movzx rcx, bl 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rbx 
xor edx, ebx 
jle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
add dil, 60 # instrumentation
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
not bx 
add cl, cl 
cmovno edx, edi 
cmp si, -89 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 227 
bts bx, 125 
add sil, 43 # instrumentation
setl dl 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
cwd  
and rdx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], edi 
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 95 
cmovnbe rdx, rax 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], dx 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 45 # instrumentation
btc edi, ecx 
movsx edi, dl 
and rsi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rsi] 
cmp ecx, 95 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 12 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
