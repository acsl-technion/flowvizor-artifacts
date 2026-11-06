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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12504], rax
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
add sil, -107 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rdi] 
cmovz esi, esi 
inc cl 
cmp al, -48 
cmp rax, -1898784411 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 103 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], -38 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 189 
xchg bl, cl 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or dx, 0b1000000000000000 # instrumentation
bsr cx, dx 
add dil, -107 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], ecx 
cmovbe esi, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rcx] 
setle dl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], 95 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 7 # instrumentation
cmovb dx, ax 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], -12 
dec rdx 
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -117 # instrumentation
movsx cx, dl 
dec sil 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rcx 
xor ecx, 93 
sbb al, 92 
cmovno dx, si 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], -4 
and ecx, esi 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rax] 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rbx 
mul rdi 
add sil, -16 # instrumentation
xchg rbx, rax 
cmovz cx, cx 
sbb cl, 124 
setz sil 
dec eax 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], rsi 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], -108 
jmp .bb_0.5 
.bb_0.5:
add dil, -57 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rcx] 
setp bl 
and rbx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], eax 
and rcx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rcx] 
setnz bl 
and eax, -184461367 
and rbx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], ebx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
and rdx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], eax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rsi] 
add dil, 15 # instrumentation
cmovl ebx, edx 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], 35 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rbx 
add sil, 63 # instrumentation
cmovno rdi, rax 
cmp rax, -38936394 
mov dl, 106 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], 69 
adc rax, 959201723 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
