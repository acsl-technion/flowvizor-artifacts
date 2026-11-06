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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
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
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], cx 
cmp rbx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], ecx 
test al, al 
xchg rax, rsi 
setle al 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 + rdi], esi 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 75 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], 64 
adc rax, rcx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
adc cl, 124 
bt edx, 200 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -2 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], 25 
mov rax, -8282932171275712201 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], al 
or edi, edi 
bt esi, 7 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], al 
and rbx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 40 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], al 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], 27 
cmovle esi, edi 
and rdx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rdi] 
cmp sil, -60 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rax] 
xor rax, 27978431 
or dx, -106 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], al 
cmovz dx, bx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rcx], bx 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], -122 
setnl bl 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], cx 
xor al, 4 
and rcx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rcx] 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
add dil, 10 # instrumentation
movzx rdx, di 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rdi] 
xor al, -2 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], -28 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], cl 
mov sil, cl 
cmp rax, 1286756744 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rbx], -13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
