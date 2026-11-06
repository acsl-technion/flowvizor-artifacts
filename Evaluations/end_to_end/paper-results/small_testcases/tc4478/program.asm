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
add ax, bx 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
cmovl di, di 
and rdi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], 51 
setns al 
adc ebx, 97 
or rdi, -101 
cmp ax, 14371 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], cl 
sub ax, 21388 
and rdx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 + rax], eax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 76 # instrumentation
cmovo rsi, rdx 
mov bx, si 
and rax, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rax], rbx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rdx 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], -74 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 19 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], 121 
imul bx, di 
bts bx, si 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
not sil 
cbw  
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rcx], -6 
add dil, 52 # instrumentation
cmovz cx, dx 
movzx dx, dl 
xor bx, cx 
xor al, -126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
