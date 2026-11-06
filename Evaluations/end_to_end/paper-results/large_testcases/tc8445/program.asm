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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rax] 
sub ax, -19643 
and rdi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], bl 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -17 # instrumentation
adc sil, 65 
cmp eax, -566137282 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], 13 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], ecx 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], 0 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
mov cx, -6373 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 98 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], -39 
seto cl 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
cmp bx, 34 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], -85 
and rbx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -103 # instrumentation
cmovnz edi, ecx 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rcx], ebx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], edx 
mul cl 
cmp ax, 21396 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, 39 # instrumentation
cmovnbe ebx, edx 
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], -49 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
movzx ebx, cx 
test rax, -787893712 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], -93 
and rsi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 97 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], dl 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], dx 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
adc eax, 791157644 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rsi], edx 
cmp sil, cl 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], edx 
add dil, 98 # instrumentation
cmovle rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rdi] 
jmp .bb_0.6 
.bb_0.6:
add dil, 4 # instrumentation
adc al, -116 
lahf  
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], -70 
adc ebx, 90 
setp cl 
sbb di, -82 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 + rdx], rsi 
add eax, -412768263 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
cmp rax, rbx 
sbb ax, -6145 
mov bl, -97 
or ax, -17285 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -496706937 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
