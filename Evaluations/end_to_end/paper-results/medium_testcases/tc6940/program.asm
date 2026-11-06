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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
add dil, 81 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
add sil, 124 # instrumentation
setns sil 
and rdx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 182 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rdi] 
mov cx, -7805 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
adc bl, 19 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
add sil, 89 # instrumentation
setnl dl 
setno dl 
and rsi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 35 # instrumentation
cmovb rbx, rax 
and rbx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rbx] 
setnp dl 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rax] 
cmovb dx, cx 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rcx], ax 
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rdx] 
cmovl rdi, rax 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], -110 
movsx dx, dil 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], -91 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rdi 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], edi 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
add sil, 36 # instrumentation
cmovle si, cx 
cmovnz cx, bx 
neg rax 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], 126 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, -107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], edx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -43 
xor cx, -85 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 + rsi], cx 
add sil, 46 # instrumentation
cmovo rdi, rdi 
not dl 
and rdi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rdi] 
nop cx 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
