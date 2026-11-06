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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
and rcx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], di 
cmovnp si, bx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 1947313587 
cmovp edi, ecx 
test ax, -18566 
mov esi, esi 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], 117 
not al 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
cmovno rdi, rax 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rcx] 
xor dl, 91 
sbb rdx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], -96 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
and ax, -23187 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], si 
sub rdx, 105 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rdi] 
xor cl, -15 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rax], rsi 
bswap rdx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
or di, bx 
cmp rax, -1030767413 
or sil, -121 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
or edi, 24 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], edx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 110 
movzx eax, bl 
and rax, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
or ax, -8243 
xor rdx, 59 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -73 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rcx] 
and sil, 63 
and rbx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], 81 
add al, 126 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
