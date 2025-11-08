.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, -37 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 98 
add sil, -128 # instrumentation
setns bl 
setl cl 
cmovnbe dx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rcx] 
xor ecx, 19 
jmp .bb_0.1 
.bb_0.1:
add rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], ebx 
and rax, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rax] 
movsx rdx, bx 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 75 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], cl 
lea edi, qword ptr [rsi +rbx] 
setp cl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub sil, -61 
cmovno dx, ax 
and rax, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rax] 
xchg bx, ax 
sub al, al 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add cl, dl 
cmovbe rax, rax 
std  
mov edi, 2020958456 
add bl, bl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg al 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
or bl, -7 
test dl, 11 
mov dl, bl 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -44 
cmovnle cx, ax 
cmovnb di, di 
cmovnb eax, ecx 
test dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
