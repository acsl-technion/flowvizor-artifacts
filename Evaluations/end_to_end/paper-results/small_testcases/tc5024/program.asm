.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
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
xchg ecx, edi 
add eax, ebx 
sbb al, -111 
jmp .bb_0.1 
.bb_0.1:
cmp rbx, -18 
btc rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
imul rax, rax, 23 
and rsi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rsi] 
cmp rdi, rax 
bts di, bx 
cmovnbe bx, di 
xor ax, 22231 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
xchg ax, bx 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], -108 
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rsi] 
or rax, -1941799766 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], 25586 
cmp rcx, rsi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 120 # instrumentation
cmovnp rax, rdi 
lea bx, qword ptr [rdx + rax] 
sub dl, 36 
cmovz bx, si 
cmovnle esi, ebx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], 46 
cwde  
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], cx 
and sil, 73 
add bl, 98 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], sil 
bts ax, bx 
cmp bl, 94 
cmovo rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
