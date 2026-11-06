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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
add dil, -49 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rax] 
sub ebx, 88 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rsi] 
and rax, rax 
sbb dil, -86 
cmovbe rax, rsi 
lea rsi, qword ptr [rdi + rax] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], dx 
neg rdi 
test rdx, 1420815099 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 113 
add sil, -109 # instrumentation
seto dil 
bts dx, 250 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], -55 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 94 
setz dl 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], -5 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rsi 
and rdx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rdx] 
sub rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], 59 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], si 
btc rax, 199 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
test cx, 10248 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
xchg dx, ax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
cmp di, 119 
and rdi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rdi] 
cmovnbe esi, ebx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], bl 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], 126 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 26 
movsx ax, cl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rbx 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], esi 
setle al 
movzx eax, cx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rax 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 84 
bts edi, ecx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
dec bl 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 34 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 71 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 201 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], dl 
seto bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add sil, 38 # instrumentation
mov dl, sil 
and rdi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rax] 
add dil, -39 # instrumentation
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
setnz dil 
add dl, -64 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -1180692658 
add dil, -28 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rcx 
mul cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
