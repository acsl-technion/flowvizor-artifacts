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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and edi, -112 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], 110 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], -120 
mov di, dx 
setnz dl 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], dx 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], -112 
xor esi, 34 
mov dl, 64 
or edi, -14 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], 4 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 88 # instrumentation
xchg eax, eax 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], 92 
and rsi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rax] 
cmp bl, sil 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], bx 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
add ecx, 123 
cmovnl si, si 
and rcx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], dil 
btr ax, 235 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rax] 
xchg edx, esi 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 + rdi], di 
imul rdx 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], 47 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rdi 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 101 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -38 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
cmovnl esi, edx 
and rsi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], dx 
cmovbe rbx, rdi 
cmp rdx, 62 
and sil, 62 
mov edi, -1300179211 
dec edi 
cmovp si, bx 
cmp ax, 14435 
xor dil, sil 
btc esi, eax 
xor cl, -75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
