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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add sil, 77 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rax] 
btc edi, 235 
sub rax, -419602286 
setns al 
and rbx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rbx] 
inc si 
lea rcx, qword ptr [rdx + rsi + 8783] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], -122 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
xchg rdx, rdx 
and rax, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], 24 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], ebx 
jmp .bb_0.2 
.bb_0.2:
add dil, -101 # instrumentation
adc al, 84 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], -77 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], dl 
test ax, -4670 
add dl, dl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], di 
sbb di, ax 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rdx] 
cmovz rax, rbx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -98 # instrumentation
mov bl, 13 
and rsi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rax] 
setnp al 
bswap ebx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], -45 
cmovnl rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
