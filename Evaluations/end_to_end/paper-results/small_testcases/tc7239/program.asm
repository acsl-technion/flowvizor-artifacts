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
add sil, 79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rdx 
cmovnb cx, bx 
neg dl 
movzx rsi, dl 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], -5 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], eax 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], -67 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add al, 4 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 57 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], dl 
test eax, -1703052833 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], eax 
btr rsi, rbx 
add sil, 112 # instrumentation
setns cl 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], cx 
cmovns esi, esi 
cmp eax, 1488850969 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], 41 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
neg ecx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], -16280 
sub rdx, rsi 
xor dx, -116 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], 53 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rsi] 
add sil, -46 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], 34 
sub bx, cx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
xor si, 67 
setno bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
