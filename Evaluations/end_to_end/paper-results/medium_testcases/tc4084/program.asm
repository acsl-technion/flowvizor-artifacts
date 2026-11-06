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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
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
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
setno al 
and rbx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rbx] 
test bl, -25 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], bl 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
movzx si, cl 
mov rcx, 1910914937654329765 
btr rdi, rsi 
or eax, 1741254433 
test bl, bl 
mov rax, rax 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rcx] 
imul esi, ebx 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], -9 
xor dl, dl 
sbb dil, -26 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
and rcx, 77 
and rdi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
movzx ebx, di 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 170 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], al 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], bx 
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -5 
setno dl 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
xor ax, -5000 
lea si, qword ptr [rdi + rax + 22565] 
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 40 
sub rax, 1865098147 
cmovnbe ecx, ecx 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], cl 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rax 
xchg cl, al 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], ax 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rbx] 
or ebx, ecx 
jmp .bb_0.5 
.bb_0.5:
test rdi, -199777056 
sbb cx, 13 
cmp ax, 43 
cmovz rsi, rdi 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], ecx 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
