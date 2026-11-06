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
dec cl 
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
add sil, 28 # instrumentation
setnle dl 
btr rbx, 176 
neg dx 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], di 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rax] 
test rdx, rdx 
or rsi, rsi 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], esi 
mov edi, esi 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], -85 
sub ax, -18 
cmovl di, ax 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rcx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rcx] 
cmovz di, cx 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], -9 
cwd  
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], cl 
setnz bl 
xor bl, dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -115 # instrumentation
cmovo rcx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 197 
add sil, -122 # instrumentation
setnle dl 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], 65 
imul sil 
add dil, 86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rdi] 
cmp rdi, rdx 
bt rax, rdx 
movzx edx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
