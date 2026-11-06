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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
add dil, -51 # instrumentation
cmovnb edi, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rdx] 
imul cx, bx 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
imul rdi, rdi 
and rax, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rax] 
add eax, -1149370362 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], 68 
and rdi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rdi] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -2 # instrumentation
cmovz rax, rcx 
or al, dl 
and rdx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], dx 
adc dl, -20 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 5 
and rdi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], ax 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], -103 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -20 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], 75 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 61 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], al 
imul si, ax 
add dil, 15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rdx] 
sbb al, -72 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rsi], -125 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], cl 
jmp .bb_0.3 
.bb_0.3:
add sil, -92 # instrumentation
adc eax, -1384974840 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], bl 
sbb ax, si 
and rdx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdi], 58 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], esi 
cmp rax, 29587143 
cmovbe rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rbx], 21 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], bl 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 153 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rsi] 
mul cl 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], bx 
sub dl, -65 
sbb sil, dl 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], al 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], bl 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 186 
and rdi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, 33 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rdi] 
sub al, cl 
add di, -41 
adc dx, -23 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], -6 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], -56 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -13 
cmovo edx, edi 
adc ebx, -4 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], si 
sub rax, 918845925 
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rax] 
mov rsi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
