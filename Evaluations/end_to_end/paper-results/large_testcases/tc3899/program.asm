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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
lock sub qword ptr [r14 + rdi], rcx 
and rbx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
sub cl, 4 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
mov rbx, 4773710296333288204 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], dl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -81 # instrumentation
cmovnl si, dx 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rcx] 
mov al, 80 
imul dil 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], eax 
cmovno rcx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], cl 
cmovb ecx, esi 
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rdx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 38 
cmp edi, 113 
nop eax 
setnle dl 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], 439672788 
bt eax, 32 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], al 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], cl 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 53 # instrumentation
setnp dil 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], al 
and rdi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rdi] 
cmovz rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], sil 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
test esi, esi 
cmovp rdi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], -44 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], 69 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rdi 
sbb al, -125 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], edi 
adc ax, 26112 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, 93 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rsi] 
and ax, -35 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], 63 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rdx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], 1806014433 
setl dl 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], 4 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 202 
xor al, cl 
cmp esi, -107 
cmp eax, -1239384423 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], -25 
imul dx, di 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
