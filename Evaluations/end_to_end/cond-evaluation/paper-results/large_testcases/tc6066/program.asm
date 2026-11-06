.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 3 # instrumentation
cmovno di, di 
setno al 
mov al, -56 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
cmovz rsi, rax 
mov rdi, rsi 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
add sil, -118 # instrumentation
cmovb edi, eax 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, -70154482 
movzx bx, cl 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -8448 
or al, 10 
cmovns edi, ebx 
or esi, edx 
imul rsi, rax 
test al, dl 
bts si, 136 
add dil, -57 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rcx] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
cmovle rcx, rsi 
mul ecx 
test rax, -402764420 
and sil, dil 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -22 
sub dx, bx 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], esi 
and dx, -114 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rbx], dx 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edi 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub cl, cl 
add sil, 24 
cmovnb cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
