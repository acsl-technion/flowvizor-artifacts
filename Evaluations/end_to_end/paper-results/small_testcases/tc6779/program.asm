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
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -55 
cmovbe di, di 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], dx 
mul dx 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], 63 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
add rdx, 21 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], -84 
cmovz rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rdx 
btc rax, rbx 
sub cl, dl 
bts edx, 42 
and rsi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], bx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -71 # instrumentation
sbb bl, bl 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], 1962665064 
cmovno rax, rax 
neg cl 
and rdx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 81 
and eax, -104 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], -66 
xor rax, -127 
mov cx, 22630 
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 2140794066 
cmovb rax, rdx 
sub ax, -29063 
movzx rbx, bx 
imul bx 
add sil, -5 # instrumentation
setnl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
