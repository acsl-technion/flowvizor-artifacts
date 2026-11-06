.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 3 # instrumentation
setnp al 
cmc  
cmovnb ax, bx 
and rdi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdi] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 13 # instrumentation
not cl 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rcx] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], bx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 34 # instrumentation
bt rdi, 11 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 146 
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
setb cl 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 83 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rbx] 
setb bl 
cmp rdx, rax 
imul rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], -14 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor esi, edi 
xor al, 105 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
