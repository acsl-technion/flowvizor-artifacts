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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
add sil, 88 
setp al 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rcx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rcx] 
add sil, 45 
and rsi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rsi] 
add rdi, rdi 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdi] 
movzx ebx, bl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 58 
setnz bl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rcx 
and rcx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], 25255164 
imul rax, rax, -64 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 17 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -49 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], rbx 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rdi 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], 106 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rax] 
imul bl 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], -27 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], eax 
jmp .bb_0.4 
.bb_0.4:
sub dl, dl 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rcx], 99 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], bl 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
test al, dl 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
nop rax 
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 + rdi], eax 
add dil, -54 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
neg edx 
cmp bx, 102 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, -18 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rdx] 
xchg cl, cl 
xor ax, -23679 
sub ax, di 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add dil, 52 # instrumentation
cmc  
and bx, -16 
sub rax, 1223805800 
cmovnbe cx, ax 
btr si, ax 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rsi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
imul ecx, ecx, 87 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 200 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], -15 
cmovb rdi, rdi 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
