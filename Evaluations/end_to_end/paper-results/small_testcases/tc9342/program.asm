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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -8 # instrumentation
cmovno rdi, rbx 
or si, dx 
cmovnbe ecx, edx 
and rax, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rax] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
movzx di, dl 
and si, 100 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rdi] 
and eax, -597581668 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
btc di, 4 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], dl 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], 83 
test eax, 828469434 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], al 
setnz al 
nop rbx 
cmp cx, 64 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], dx 
jmp .bb_0.2 
.bb_0.2:
add dil, 59 # instrumentation
cmovnp bx, di 
and rbx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], -81 
btc eax, esi 
and rsi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rsi] 
cmp bx, 20 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], 19 
sub rax, rcx 
cmovnle si, si 
test cx, cx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
or bl, cl 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
