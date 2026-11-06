.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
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
sub rbx, rbx 
nop ebx 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 181 
add dil, -74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rdi] 
or dil, bl 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], 71 
setl cl 
imul rcx, rsi, 88 
and rbx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rbx] 
seto bl 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], 86 
xchg cx, di 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rsi 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], 12 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], -18 
or cl, dl 
sets dl 
setnle bl 
setns bl 
and rdx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 93 # instrumentation
cmovbe si, ax 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], bx 
add dx, 21 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], 69 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], ecx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rdi 
setbe cl 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 124 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 4 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
or rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rax 
btr ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], cx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
mul rdi 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 45 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], 125 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], 81 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dil 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
mov al, 120 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], bl 
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 93 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], edi 
cmp rax, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rsi] 
add cl, dl 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], ebx 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], bx 
setnl sil 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and al, -114 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
add sil, 108 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
