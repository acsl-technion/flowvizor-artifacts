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
and di, ax 
sbb dx, cx 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
setnb al 
cmovns cx, ax 
xor dl, cl 
cmovz bx, bx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -101 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdi] 
or al, 56 
sets cl 
and rdi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rdi] 
setnbe cl 
or si, bx 
test rdi, rbx 
movsx edi, si 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], bl 
movzx ecx, dl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], -79 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
btc rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], al 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], dl 
or rbx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], -31 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], 75 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rdx 
and rbx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rbx] 
cmovb cx, di 
xchg rsi, rdi 
btc di, di 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], -84 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
