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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
imul dil 
xor dil, -119 
bts cx, 37 
sub esi, -24 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rbx], 47 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
cwd  
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], sil 
cmovbe rdi, rdx 
dec al 
cmovnz rbx, rcx 
or ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rdi] 
btr bx, 125 
and cx, cx 
jmp .bb_0.2 
.bb_0.2:
imul edi, edx 
inc si 
btc edx, 86 
and rbx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rbx] 
adc edx, edx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], -111 
cmovns ax, bx 
dec dl 
cmovnl rbx, rdi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
btr ebx, 59 
cmovb ecx, edx 
setb dl 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
and bl, -123 
imul eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
