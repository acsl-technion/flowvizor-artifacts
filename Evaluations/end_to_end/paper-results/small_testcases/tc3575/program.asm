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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rcx] 
neg cl 
setb cl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], -86 
setnle dl 
cmovnl rsi, rax 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rax] 
xor bl, -75 
imul eax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rsi] 
or di, 38 
bts edx, ecx 
setnb dl 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 15 
cmovnbe rbx, rdx 
add dil, 73 # instrumentation
cmovnbe rdx, rdi 
sub di, ax 
jmp .bb_0.2 
.bb_0.2:
test ax, -14324 
not bx 
movsx rbx, dx 
xchg ax, ax 
and rbx, rcx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], 43 
sbb ax, -23582 
mov sil, -22 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rcx 
test esi, esi 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], -59 
and rcx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
