.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, cl 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rsi, 1 
cmovb cx, si 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rsi 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
add sil, 27 # instrumentation
cmovns cx, dx 
or rax, 981087530 
xchg rdx, rax 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, -99 # instrumentation
cwd  
sbb esi, edi 
movsx rbx, al 
sub ax, 13940 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, 55 # instrumentation
setnle sil 
cmovb bx, di 
cmovnp ecx, edx 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
add sil, 48 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rsi, -13 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 174 
adc al, 6 
movzx ebx, dl 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rcx] 
btr rax, rax 
add dil, -63 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rsi] 
setnz cl 
mul sil 
or dl, 1 # instrumentation
add dil, 4 # instrumentation
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub eax, -60020092 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], bx 
add dl, -10 
adc eax, ebx 
cmp eax, -535509263 
adc al, 125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
