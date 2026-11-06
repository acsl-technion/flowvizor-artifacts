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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
test sil, 36 
imul dil 
inc cl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], -19266 
cmovnb rdi, rdi 
xchg rax, rax 
xor ax, -6992 
sub al, 64 
imul bx, bx, -59 
btr rdi, rdx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -26 # instrumentation
setnl al 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], 65 
inc rax 
imul rax 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -1306623216 
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rcx] 
cmp rcx, -55 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -29 
sbb di, di 
setbe bl 
movsx eax, dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 126 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], -90 
imul al 
cmp dl, bl 
cmovnz ax, ax 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rax 
add sil, 106 
cdq  
btr rcx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 219 
bswap esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
