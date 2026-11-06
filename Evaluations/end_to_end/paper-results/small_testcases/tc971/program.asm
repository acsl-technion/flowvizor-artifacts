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
and rcx, rdx 
xor si, bx 
add rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
test edx, -37064458 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], cl 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rsi] 
xchg esi, eax 
xor dl, dl 
and rcx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rax] 
adc rcx, rdx 
cmp dl, -25 
btc rsi, rdi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rdx] 
movsx edx, bl 
and cl, al 
and rdi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rsi] 
cmovnl rdi, rsi 
test ebx, -962520091 
add dx, dx 
and ebx, -97 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], dl 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 121 
sub di, 76 
imul edx 
test dl, sil 
not di 
and ax, -31710 
xor ax, -23818 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
