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
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], bx 
cmovl dx, bx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], -13 
and rcx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rcx] 
and al, -96 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
cmp cl, 8 
and rdx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 114 # instrumentation
cmovnb eax, esi 
and rcx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rcx] 
sub dl, dl 
test edi, eax 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], 7 
setnb dl 
mul al 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 80 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdx] 
adc dil, dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
xor cl, bl 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], cx 
nop di 
cmovnp rcx, rdi 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 121336545 
and cl, dl 
cmovz bx, dx 
sbb sil, 57 
cmovz eax, ebx 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
mul eax 
xchg ecx, eax 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 22 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
