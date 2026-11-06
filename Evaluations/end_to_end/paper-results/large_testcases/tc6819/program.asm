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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], -46 
and rbx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], -121 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], 92 
and al, 75 
and rax, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rax] 
btr rbx, rsi 
or cx, 100 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
add dil, -41 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 126 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
cmp eax, -61 
btr cx, 203 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
movzx ecx, dil 
not al 
and rcx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], esi 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], dil 
cmovnp rdi, rcx 
and rax, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], cl 
cmovno rdi, rdx 
test bl, cl 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
jmp .bb_0.3 
.bb_0.3:
inc di 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], ax 
and sil, -117 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], dl 
xor eax, -676511053 
cmovbe ebx, edi 
xor ax, 4399 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rdx], cx 
jmp .bb_0.4 
.bb_0.4:
add dil, 84 # instrumentation
cmovz ebx, edi 
setnl al 
btr rdx, rdi 
test rcx, 471034919 
movzx rdi, dil 
and ax, -13217 
and rdi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rdi] 
xor edi, ebx 
movsx cx, al 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 91 
add dil, -49 # instrumentation
setnl sil 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
xor ax, bx 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], -57 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], 13176 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], ecx 
bswap rax 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rcx 
sbb ebx, -24 
btc cx, 110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
