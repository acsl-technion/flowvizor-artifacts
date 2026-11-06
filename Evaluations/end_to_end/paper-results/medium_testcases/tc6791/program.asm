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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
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
xor dx, -54 
bswap rbx 
sbb al, dil 
not al 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], -50 
and rdi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or rax, 334574246 
and rsi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rsi] 
xor cl, al 
test rbx, 300712563 
cmovp si, dx 
btc si, bx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], cl 
setz dl 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
cmovnb si, dx 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], di 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], 56 
sub eax, eax 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], -76 
cmp dl, bl 
cmovnbe cx, si 
cmovnl rsi, rdx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rcx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], -104 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], cx 
cmovp edi, edx 
mov ebx, 2042587082 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], 2064252360 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], 21 
jmp .bb_0.4 
.bb_0.4:
xchg rsi, rdx 
xor cx, -57 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], cl 
cmp ax, -21472 
adc cx, 37 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], -27 
add al, 47 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
btr bx, bx 
xor al, 40 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], -76 
and rax, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
adc rax, -106 
and rsi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
