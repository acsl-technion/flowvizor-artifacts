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
and rax, -315739228 
and rdx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rax] 
or rax, -430120171 
and rsi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rdi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
add sil, -42 # instrumentation
sbb edi, 23 
add dil, dl 
sub dil, 55 
seto cl 
inc cl 
cmovs ecx, eax 
test rax, 974017569 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], -109 
test ebx, -985107666 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], al 
jmp .bb_0.1 
.bb_0.1:
add dil, 4 # instrumentation
setbe sil 
inc ecx 
imul ax 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], -5 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rbx] 
inc di 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], cx 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], 91 
cmovp edi, eax 
cmp ax, 26678 
sbb sil, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
