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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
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
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], -37 
cmp dx, bx 
cmp sil, 90 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], -39 
and edi, 111 
inc eax 
imul cx, di, 120 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], bl 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], 33 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -71 # instrumentation
setz dl 
cmp ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdi], 103 
add rax, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rcx] 
cmp eax, -944850542 
and rdi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rdi] 
dec di 
and rdx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rdx] 
cmp esi, 28 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 92 
and rdx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rdx 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], -123 
and rdi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
add dil, 39 # instrumentation
cmovle bx, cx 
or sil, 84 
or rdx, -21 
cwde  
and rsi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rsi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
and rdi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, -55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
add sil, -45 # instrumentation
cmovnbe rcx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], bl 
and rcx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], bl 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdi], -117 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], sil 
mul rdi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], cl 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], dl 
lea di, qword ptr [rsi + rcx + 5745] 
movzx rdx, di 
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], esi 
add dil, 4 # instrumentation
movsx cx, al 
cmovle bx, bx 
test dil, -13 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], ebx 
sub rax, -720532282 
cmovno eax, esi 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], dil 
inc dil 
setnle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
