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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, -28 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rdx] 
sub dx, -36 
setbe bl 
bts dx, 200 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -29 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], cl 
cmovz cx, bx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], esi 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 211 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 161 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], di 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdx] 
setp cl 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdx], 105 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], 104 
jmp .bb_0.2 
.bb_0.2:
xor dl, 57 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rsi], 38 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdx] 
sbb ax, 27141 
setns cl 
mov dil, 111 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], -79 
and rdx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rdx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -98 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], sil 
adc al, 10 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 7 
test rdx, -1817314406 
and rcx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rcx] 
or ax, 17167 
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
neg ax 
adc dx, 119 
and rdi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rdi] 
jmp .bb_0.4 
.bb_0.4:
add dil, 4 # instrumentation
cmovno cx, cx 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rax 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 10 
add dil, 109 # instrumentation
setnle bl 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rcx] 
imul edi, eax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], 69 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
mul edi 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rbx] 
sub rdx, -23 
and rdx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rdx] 
cmovnbe rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
