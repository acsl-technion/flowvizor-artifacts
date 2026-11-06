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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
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
btr rax, 22 
add sil, 57 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rsi] 
setnbe bl 
setnbe cl 
setnp al 
cmp eax, 663101039 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], -28 
cmp rax, 1286256281 
cmovz bx, ax 
xor bx, 0 
and rax, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rbx] 
adc eax, 1246056802 
neg rbx 
xor rsi, rax 
cmovbe dx, ax 
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rdx] 
mov dl, dil 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
add dil, -19 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 235 
and rax, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], -43 
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rcx] 
movzx esi, dx 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], -49 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], di 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 181 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 66 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], -3 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], -3 
sbb ebx, esi 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdi], 100 
bt cx, 100 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], -44 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rcx] 
add dil, -83 # instrumentation
cmovnbe cx, bx 
adc edx, eax 
and rdx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
sbb rax, 1833283242 
setp al 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
cmp bl, -89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
