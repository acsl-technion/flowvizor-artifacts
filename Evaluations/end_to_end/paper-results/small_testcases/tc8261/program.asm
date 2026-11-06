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
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], cx 
add dil, -49 # instrumentation
cmovl ecx, edi 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rdi 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
and cx, dx 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], eax 
cmovns rcx, rbx 
cmovl rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], -6 
and rcx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rcx] 
inc ax 
btc rdi, 36 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
btr rax, 138 
and rax, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], ecx 
neg rax 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rax 
xchg cl, dl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], -27984 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and cl, 30 
imul edi, ebx, 88 
test rdi, 1987020669 
cmovnl ebx, ebx 
test dl, -91 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rcx], rdx 
inc bl 
and rsi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rsi] 
sbb sil, 25 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
