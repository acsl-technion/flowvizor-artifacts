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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12520], rax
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
add sil, -72 # instrumentation
mov esi, ebx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], ecx 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 172 
test sil, sil 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], al 
and rcx, 54 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], esi 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], ebx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
add sil, -82 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
add dil, 24 # instrumentation
cld  
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rsi] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -6 # instrumentation
setbe al 
adc di, -102 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
bswap ecx 
and rbx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rbx] 
sbb dl, cl 
bt ax, bx 
and rax, 0b111000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 233 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], -112 
sbb eax, -561925311 
and bx, -95 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 + rsi], eax 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], dl 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rax], ecx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], ax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 94 
cmp al, -59 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], esi 
mov rdx, 8261779433377301189 
and rdi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rax], 41 
and rsi, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rsi] 
add dil, -30 
movzx edx, dx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], 34 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], -95 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
sub di, di 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], 90 
movzx dx, cl 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
sbb sil, 5 
and rax, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rax] 
xor di, cx 
and rsi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], si 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
sub dl, cl 
xor ecx, 35 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], -88 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], ebx 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], 34 
bts rdx, 204 
inc rdi 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], dl 
cmovno dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
