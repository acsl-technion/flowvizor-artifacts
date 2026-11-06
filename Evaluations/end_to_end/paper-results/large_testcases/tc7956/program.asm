.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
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
sub al, 75 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 109 
movsx rax, si 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], edi 
mov dl, 62 
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdx], -61 
imul edi 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
add dil, -79 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], bl 
or rdx, rsi 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], sil 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
adc bx, -8 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -827354471 
cmovno dx, bx 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, -30 # instrumentation
adc sil, 64 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], -126 
jmp .bb_0.2 
.bb_0.2:
add edi, edx 
and rdx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rdx] 
mov cl, sil 
xor si, 84 
seto al 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], ebx 
dec dil 
bts rdi, 191 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rbx 
movsx rsi, dx 
sbb al, -80 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], cl 
cmovnl rdi, rax 
cmovnp bx, di 
cmovnb ax, di 
movzx ebx, bl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and ax, 12907 
sbb dil, -80 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
xor ebx, edx 
neg ecx 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
cmovo esi, edi 
setle dl 
sub eax, -1418750392 
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rax] 
adc sil, 39 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 35 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, 44 # instrumentation
cmovp edx, ecx 
xchg rbx, rdi 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], bl 
and rsi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
mul esi 
mul ebx 
add sil, -101 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rsi] 
bt esi, 87 
add dil, -69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rsi] 
test eax, eax 
sub ebx, -41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
