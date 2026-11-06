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
lea rax, qword ptr [rip + .bb_0.3]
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
add rdi, -34 
cmovno cx, ax 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], ecx 
and rcx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], -1217974634 
mov ebx, esi 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
sbb dil, cl 
cmp eax, -353943275 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
xor eax, edx 
setz bl 
test dil, dl 
mov dil, 20 
and rcx, 0b1111111111111 # instrumentation
add dil, -52 # instrumentation
cmovb ax, ax 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
sbb rcx, 5 
xchg rdx, rbx 
xchg di, cx 
and rcx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rcx] 
mov edi, 1470374691 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 4 
adc rbx, 56 
jmp .bb_0.2 
.bb_0.2:
add sil, -18 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 54 
add sil, 23 # instrumentation
cmovns edx, eax 
mul cl 
bts ax, cx 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], bl 
imul rbx 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 6 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rdi] 
bt edi, 68 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rdi 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], esi 
cmovl eax, esi 
cmovl di, di 
inc si 
xor si, ax 
cmovl bx, bx 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], dx 
nop rdi 
test cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
