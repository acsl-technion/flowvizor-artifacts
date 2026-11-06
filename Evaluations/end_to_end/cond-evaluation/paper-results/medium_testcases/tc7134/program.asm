.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 115 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], 65 
and rdx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rdx] 
test edx, edi 
sbb rdx, rax 
and rcx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rcx] 
xchg rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], dx 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -34 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
movsx esi, dl 
xor ax, -17542 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], -102 
add sil, 115 # instrumentation
lahf  
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rsi] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -88 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rbx] 
cmovnz edi, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rax] 
imul cx, bx, 7 
or eax, -1195381021 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 80 # instrumentation
adc bl, bl 
setbe al 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
