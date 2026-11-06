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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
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
or dword ptr [r14 + rdx], 1 # instrumentation
add dil, -36 # instrumentation
movsx esi, dil 
and rbx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rbx] 
cmovnle ax, cx 
movzx edi, al 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], 1 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], -75 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], al 
cmp ax, -9179 
test al, dil 
and dil, dl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 118 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
cmovl rdi, rdi 
and sil, -122 
and rsi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 199 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
bts cx, 127 
add dil, -75 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], sil 
and rbx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rbx] 
adc sil, 45 
dec si 
or rdi, 56 
and rbx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rbx] 
add cl, -64 
or di, di 
adc dil, 68 
setle dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rdx] 
mov sil, 83 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 19 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], -26 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], cl 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
neg rax 
sbb dil, 51 
xor si, -38 
imul rbx, rdx, -97 
cmp rdi, rsi 
jmp .bb_0.4 
.bb_0.4:
add sil, -38 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], dl 
and rax, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rax] 
cmp rax, 85294954 
and rax, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
