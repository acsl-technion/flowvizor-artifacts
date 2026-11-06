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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, -56 # instrumentation
sbb cl, cl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], si 
cmp ax, -9706 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rcx], -37 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 38 
add sil, 120 # instrumentation
setnz dl 
sets cl 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rdi], esi 
add dil, 36 # instrumentation
sets bl 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], dil 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], 16 
and rdi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rax 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], -128 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], -84 
or eax, 269101829 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rdx], ecx 
and rdx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rdx] 
bt ecx, 3 
add dil, -13 # instrumentation
cmovs cx, bx 
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rcx] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 100 # instrumentation
adc dil, -35 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 96 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 194 
test dil, 38 
cmp eax, -1760832459 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], dil 
btc rdx, 228 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], si 
adc al, -102 
or rsi, -58 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
xor rax, -1558418120 
sbb ax, 20147 
cmovo ecx, edi 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], edx 
bswap esi 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rdi 
test edx, -1931937956 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, 63 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], al 
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rax] 
seto dl 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], di 
movsx eax, ax 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 79 
adc rax, 110058899 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
movsx ax, dl 
and rdi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], bx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], sil 
and rsi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], bl 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
