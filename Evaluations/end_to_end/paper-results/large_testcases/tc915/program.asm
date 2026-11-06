.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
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
xchg cl, dl 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], cl 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], edi 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], 5 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 132 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], bl 
jmp .bb_0.1 
.bb_0.1:
add dil, 122 # instrumentation
mov edi, -1815966111 
cmovbe esi, esi 
cmovnp esi, ebx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -42 # instrumentation
sbb di, di 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], 94 
cmp rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dil 
and rsi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rdx 
and rdi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rdi] 
xchg ax, dx 
and rax, 0b111000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], -85 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], -55 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], ebx 
xchg ecx, eax 
sbb ecx, -36 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], ecx 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], 99 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 20 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 200 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, 124 # instrumentation
cmovl rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], -29 
and rax, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rsi] 
cmovb si, si 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], -89 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
add sil, 51 # instrumentation
adc eax, 532559714 
and rbx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], 126 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add dil, -26 # instrumentation
cmovnz esi, ecx 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], rdi 
imul ecx 
adc al, cl 
xor bx, dx 
setns cl 
and rdi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rdi] 
mov dil, 41 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 112 
mul bl 
jmp .bb_0.7 
.bb_0.7:
xor ebx, 121 
dec sil 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], ecx 
mul rbx 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], bx 
and rax, rsi 
cmovs ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], 109 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], si 
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
