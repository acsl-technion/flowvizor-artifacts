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
add dil, 26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], 6 
movzx edx, si 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rdx], 60 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rax] 
bt eax, 185 
setnbe al 
test ax, 22333 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], dl 
cmovbe rcx, rcx 
cmovnz di, di 
sbb ecx, 118 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], -27 
inc bl 
test eax, -2106435006 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rbx], -32 
add dil, -36 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rsi] 
sub al, 107 
xchg dil, dil 
bt rax, rdi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
cmp ax, 24095 
and rdx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rdx] 
and eax, 938020183 
and rbx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rbx] 
xor cl, dil 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdx] 
and eax, -1289085580 
cmovnb edx, eax 
dec di 
xor eax, 930541951 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], -112 
and rax, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
