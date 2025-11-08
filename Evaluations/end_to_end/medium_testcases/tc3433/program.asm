.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], sil 
sub ax, 19 
add edx, ecx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], sil 
and dl, al 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], cl 
mov rax, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, 127 # instrumentation
cmovnb dx, bx 
xor bx, dx 
and rdi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdi] 
inc dx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rbx 
setbe dil 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg al 
cmovno bx, si 
sub cl, bl 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], ax 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 28 # instrumentation
sbb bl, al 
xor rbx, -75 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rbx] 
cmovnb ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
