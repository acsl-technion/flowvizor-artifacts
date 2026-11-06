.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, -22315 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], cx 
cdq  
seto dil 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdx] 
add rax, 937010986 
or dil, sil 
cmovnb rcx, rdi 
stc  
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdx] 
sbb al, -118 
or ax, bx 
or sil, cl 
and rax, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rax] 
not rax 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rcx 
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rcx] 
btr eax, eax 
lea ebx, qword ptr [rsi + rdx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rbx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], cl 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], ax 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rax 
jmp .bb_0.2 
.bb_0.2:
add al, 117 
setb dl 
cmovnl rdx, rax 
and rdx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rdx] 
cmovl edi, ecx 
and rax, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rax] 
setbe dil 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rdx 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], -11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
