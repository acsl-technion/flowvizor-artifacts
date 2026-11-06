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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, -3 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rbx] 
not dl 
xor ebx, edx 
cmovnl ecx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], 79 
test edx, ecx 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], eax 
xor al, -47 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
bt rbx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], si 
and rsi, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rdx 
and rdi, rdx 
not edi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], dl 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
inc ecx 
cmovz rdx, rax 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], bl 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], 113 
cmovp rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rdi] 
cmp ecx, ecx 
btc dx, 234 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rbx] 
sub di, si 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], sil 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], ecx 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rsi] 
add rax, rax 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], bx 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], 85 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], 106 
imul esi, esi, -11 
add sil, 115 # instrumentation
setp al 
cmovno rdx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 65 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 48 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
or eax, 64 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
cmovnl rdi, rdi 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], eax 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], -98 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], -127 
sbb rax, -68 
xor rbx, -58 
cmovnz eax, edi 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 181 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], sil 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], dx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rax, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 3 
add sil, 65 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
btc eax, edi 
add dil, -122 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
