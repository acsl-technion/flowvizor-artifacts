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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], -53 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], cl 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], 61 
neg rax 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], 9 
setnbe dl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -76 # instrumentation
setnz sil 
imul rdi, rdi 
add dil, 126 # instrumentation
xchg di, si 
and rax, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rax] 
imul dl 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], di 
add cl, 53 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], 4 
mov edx, 1450513086 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], 26 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
add dil, cl 
movzx ax, dl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -49 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
cmovz bx, ax 
xor rax, rsi 
inc dl 
add dx, 71 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], di 
and eax, 1708995576 
add sil, -80 # instrumentation
lahf  
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], edx 
and rax, -31 
test eax, 828745195 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
or dil, -103 
inc al 
cmp rax, rdx 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], eax 
not rcx 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], -1147054461 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
test ax, 31552 
sbb si, bx 
nop ax 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], -73 
adc edi, eax 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdi] 
cwde  
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rax], di 
add dil, -107 # instrumentation
cmovnl rcx, rax 
and rdx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
btc rcx, 102 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add sil, 31 # instrumentation
movzx rbx, cl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], -123 
sbb ebx, eax 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], edx 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 250 
add dil, 122 # instrumentation
setnp al 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
