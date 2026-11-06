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
add sil, 83 # instrumentation
cmovle cx, di 
cmp di, cx 
bts ecx, 204 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 114 
cmp al, 21 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], rsi 
xchg sil, dl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and dil, -79 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 95 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], 0 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], 81 
dec rdi 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
sub rax, rcx 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rbx] 
cmovnb di, cx 
xor al, -27 
xor al, -24 
and rsi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
test al, -37 
setle cl 
cmovb rcx, rdi 
xor rdx, rcx 
sbb rax, 1840111464 
setnp cl 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rsi 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rdi 
neg cl 
imul al 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
cmp dx, 93 
setns al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
