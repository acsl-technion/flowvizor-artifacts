.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rsi], edx 
add sil, -61 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rsi] 
cmovz eax, ebx 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
imul dx 
sub ax, -10528 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], -95 
and rdx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rsi] 
btc rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 12 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], bx 
cmp sil, -99 
cmovle eax, ecx 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], -39 
sbb eax, -1445297303 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, 108 # instrumentation
movzx esi, bl 
xchg rcx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], 89 
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rax] 
xchg edx, ecx 
bts rax, rdx 
add dil, 101 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
cmp rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rsi] 
xor rax, 16 
seto cl 
bt rax, rbx 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rax] 
inc ax 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], -29 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], -96 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], -56 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, 23 # instrumentation
cmovnl si, di 
sbb di, 67 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], -42 
and rcx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rcx] 
cmovp eax, edi 
sub ebx, 91 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
cmp edi, 66 
sub ebx, edi 
and rax, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
