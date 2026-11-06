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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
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
neg edx 
not dl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], al 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rdx] 
or edx, 1 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], 110 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], cl 
dec rsi 
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rax] 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 49 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], dl 
and rax, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], -115 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 32 
btr eax, 48 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], cl 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], 75 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], si 
jmp .bb_0.2 
.bb_0.2:
add dil, -69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], -19 
and rsi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
add dil, -21 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdx] 
add bl, -12 
cmovb ebx, eax 
and rsi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rsi] 
xor bl, 77 
cmp al, dl 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 74 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], edi 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], -18 
movzx esi, dx 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], dx 
btc ax, dx 
add dil, -96 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 55 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add rax, rax 
cmovnle rbx, rcx 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], -28 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], esi 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
inc bl 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], 52 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], 194358548 
and rsi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
cmovz di, cx 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rdi], ecx 
jmp .bb_0.6 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
and esi, 120 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], edi 
setb cl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
