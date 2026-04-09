.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg si 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -27657 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], -126 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
setbe al 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
btr dx, 252 
add dil, 97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rsi] 
btr di, si 
mul dl 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], di 
setbe dl 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], -9 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], 105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
