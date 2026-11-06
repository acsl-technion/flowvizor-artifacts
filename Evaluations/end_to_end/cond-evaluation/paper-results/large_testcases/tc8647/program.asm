.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], bx 
cmovz rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rcx 
add sil, -108 # instrumentation
clc  
cmovb rsi, rbx 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub bl, dl 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -104 
sub rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add sil, 96 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rsi] 
cmovnb ecx, edi 
test eax, 260946780 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], si 
and dl, al 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
xchg cl, cl 
setb sil 
setns cl 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
sub ebx, ebx 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rax], edi 
xor rsi, -3 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], bl 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
clc  
and rsi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rsi] 
setb cl 
setle bl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 650398179 
cmovs rsi, rsi 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp rdi, rsi 
mov dl, -82 
cmp ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
