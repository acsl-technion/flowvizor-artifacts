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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
xor dl, byte ptr [r14 + rax] 
imul rdx 
add rax, 169679640 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], -40 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], edi 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], bx 
cmp edi, ecx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dl 
btr rdi, 70 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], al 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], edx 
cmp rbx, rax 
cmp eax, -1596827963 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 253 
cmovnb rcx, rdi 
btr ecx, 220 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
test dx, ax 
btc rsi, rdi 
add sil, 127 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rax] 
setp dl 
adc dil, -103 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdi], -68 
test al, 127 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -63 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], sil 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], 124 
and rcx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rcx] 
not bl 
cmp ax, 17960 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
sbb eax, 1741920620 
cmp ax, 667 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
cmovl rdi, rdi 
or rax, rsi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 + rax], eax 
add sil, 76 # instrumentation
setnle cl 
and rax, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], -78 
and eax, 797608531 
bt cx, 98 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], edx 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
cmp dil, cl 
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rdx] 
cmovl rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
