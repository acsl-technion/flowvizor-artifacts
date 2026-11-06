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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, 82 # instrumentation
cmovnle cx, di 
or rax, 85 
cmovnb edi, ebx 
sub sil, -77 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
and rax, 1190627884 
imul rsi, rax 
add sil, -33 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rbx], bx 
adc al, -99 
cmp cl, -58 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], -58 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], dx 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 2 
xor eax, 13 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], bx 
add dil, -41 # instrumentation
cmovle di, cx 
and rcx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], -99 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -93 # instrumentation
setnbe cl 
neg bx 
and rdi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rdi 
cmp dil, -120 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rax] 
and di, di 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add edx, edi 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 62 
add dil, -6 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rbx] 
mov bx, dx 
cmp ax, si 
and rcx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rcx] 
add dil, -93 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], -558757953 
lea cx, qword ptr [rbx + rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rsi] 
add dil, 109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], edi 
or rax, -867761674 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
