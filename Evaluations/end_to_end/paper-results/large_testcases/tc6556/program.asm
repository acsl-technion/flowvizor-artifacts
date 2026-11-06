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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
and bl, sil 
and rbx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rbx] 
neg cl 
bts eax, 104 
and sil, bl 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 205 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 163 
add dil, 121 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rsi] 
sub esi, 32 
xchg bl, cl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 112 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rdx] 
cmovp rcx, rbx 
cmovnz rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rcx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
add sil, -121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], 35 
and rax, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rax] 
setnl bl 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rsi] 
lea rbx, qword ptr [rdi + rax + 54512] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rdi 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], dl 
add dx, si 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], 118 
xor rax, 1288647692 
and rbx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rbx] 
xor ecx, edx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 42 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], eax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 104 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rbx 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], -101 
add rbx, 30 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rdi 
cmp al, 4 
not rsi 
dec rbx 
cmp dx, dx 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rdi 
or edx, -51 
xor rax, 958422201 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rdx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 100 
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], -52 
cmovle edx, edx 
btc si, cx 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rsi], esi 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], bl 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], -103 
btc bx, di 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], bx 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], cl 
sub dil, cl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], cl 
test ax, 18209 
setnl cl 
bt edi, 8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
