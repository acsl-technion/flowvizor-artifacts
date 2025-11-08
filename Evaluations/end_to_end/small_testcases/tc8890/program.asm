.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rsi], 72 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
sub edi, -122 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], bl 
bt di, 136 
mov sil, 0 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi], 107 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rax 
imul dil 
add al, sil 
and ax, -21450 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
cld  
xchg bx, ax 
test al, dl 
neg bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
