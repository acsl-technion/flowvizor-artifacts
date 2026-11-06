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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add sil, 101 # instrumentation
setno al 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], -84 
nop edi 
xor si, si 
movsx dx, al 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rdi], di 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], esi 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], bl 
xchg ecx, esi 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rdx] 
sbb dl, cl 
inc bl 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], ebx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or rcx, -76 
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rsi] 
movzx edx, cl 
xchg rax, rax 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], dx 
add edx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], 102 
and rax, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rax] 
add cx, 67 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 21 
test al, -17 
cmp rdi, rdx 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
btc bx, di 
movzx ebx, sil 
btr rcx, 135 
or cl, 33 
or ax, 0b1000000000000000 # instrumentation
bsr bx, ax 
nop eax 
mul bx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 96 # instrumentation
cmovnbe edx, ecx 
xor eax, 42835743 
btc rsi, rdi 
add esi, ecx 
xor ax, -26430 
not edx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], -41 
adc bx, -47 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], sil 
cmp bx, di 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rax] 
test al, 64 
movsx edx, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
