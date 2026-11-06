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
bt ecx, 191 
adc eax, -29819269 
add bx, di 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], esi 
xor rax, rdx 
imul eax 
xor dl, cl 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 107 
or rdx, -122 
xor dil, 7 
cwd  
movsx di, sil 
jmp .bb_0.1 
.bb_0.1:
and rax, -596646550 
cmovle ax, si 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
not dx 
and al, -123 
btr edi, ebx 
xor rax, -1469877553 
cmovp eax, esi 
test ax, 10033 
cmovz ebx, esi 
and rax, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rax] 
inc cl 
cld  
cmovz esi, edi 
setz al 
mul rcx 
or esi, edx 
and rdx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
