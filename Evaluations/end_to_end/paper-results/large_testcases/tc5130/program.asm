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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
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
inc byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], -15 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], edi 
and rax, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 67 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -109 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rdi 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], eax 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], ebx 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rdx] 
cmovnp esi, esi 
and rbx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rbx] 
movsx si, bl 
and rsi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rsi] 
cmovp si, cx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], 121 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 62 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], dl 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], -15 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rbx] 
and cl, al 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], edx 
test dil, -52 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], -1 
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rsi 
btr eax, 191 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], edi 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 5 
and rdx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -84 # instrumentation
cmovnz rdi, rsi 
mov bx, ax 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], cl 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], 22 
neg dx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and cl, 47 
cmovs rsi, rsi 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], al 
and rcx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rcx] 
add rbx, -56 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], 13 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], edx 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], 81 
and rax, 0b11000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
sub cl, dl 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rdx] 
and sil, -112 
and rdx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 99 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rdi 
and rcx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add dil, 96 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
imul si, cx 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdi] 
add dil, -36 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 62 
add sil, -101 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rcx] 
cmovnl rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
