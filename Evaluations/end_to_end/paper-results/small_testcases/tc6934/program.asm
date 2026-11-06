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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], -2 
add rax, 1479542256 
cmp al, -124 
or bl, bl 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 121 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rcx] 
cmovnbe rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 243 
add sil, -35 # instrumentation
cmovns si, si 
setnb cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
inc dl 
mul eax 
imul rdi 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], -24 
and rdi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rdi] 
xor al, 110 
or edi, ecx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], 73 
bt di, 156 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 137 
add dil, 30 # instrumentation
cmovns rdx, rbx 
setz dl 
sbb rsi, 94 
cmp cl, 125 
nop di 
btr rbx, 212 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
cmp rax, rax 
cmp eax, -1210493975 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
