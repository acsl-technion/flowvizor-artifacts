.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
and rdx, 0b1111111111111 # instrumentation
cmp rdi, rax 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
and eax, 1718745244 
adc dil, -28 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
mov rsi, rax 
cmovnle rax, rdi 
cmovs rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], di 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rsi] 
neg esi 
cmovb edi, eax 
cmp dl, -40 
xor di, -79 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdx], -114 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
cmp cl, dl 
mov al, 21 
setbe al 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
cmovz edx, eax 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
or sil, cl 
sets bl 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -109 
xor sil, bl 
add al, -124 
sub eax, -2009485067 
bt rdi, 180 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
