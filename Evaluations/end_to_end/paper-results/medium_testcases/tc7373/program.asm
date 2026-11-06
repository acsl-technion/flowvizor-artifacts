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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, -12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rbx] 
setnp dl 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 221 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
add dil, 54 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rdi] 
mov cx, bx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 48 # instrumentation
cmovnbe cx, ax 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rbx] 
add eax, -105 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], cx 
sbb eax, -1614424082 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 113 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
sub rsi, 98 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
adc ebx, -32 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
or al, -37 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
movzx rdx, dil 
btc rsi, rcx 
btc rbx, 63 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 97 
btr rdx, 86 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, 101 # instrumentation
adc eax, -1474095487 
and dil, -102 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
add dil, -122 # instrumentation
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], al 
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rsi] 
cmp rax, 1323836693 
jmp .bb_0.3 
.bb_0.3:
bts edx, 57 
mov cl, al 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], bl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], 17 
setp sil 
sbb dx, bx 
xchg bx, si 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], di 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 71 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], cx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], dil 
movzx ebx, dl 
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rbx] 
setp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
