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
add sil, 9 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], di 
cmovl cx, di 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, -13 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], cl 
imul al 
movsx rbx, sil 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], sil 
add rax, -1497873154 
or si, 0b1000000000000000 # instrumentation
bsr si, si 
and rdi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rdi] 
movsx edx, dl 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
cmp edx, -39 
and rax, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rax] 
setnle al 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], ecx 
movzx ebx, bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
or dl, 57 
and rcx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rcx] 
add sil, 121 
sbb sil, -29 
sub ax, -32525 
cmovz esi, edx 
setp dl 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
nop rcx 
and rcx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rcx] 
cmovs rsi, rdi 
test al, -99 
and bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
