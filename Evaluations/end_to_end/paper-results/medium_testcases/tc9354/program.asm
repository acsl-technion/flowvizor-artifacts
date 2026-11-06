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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
cmp dil, al 
or rax, -1272313998 
cmovbe rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], cl 
cmovbe esi, edi 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rbx 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], 47 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
cmp esi, 100 
test dil, dil 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 158 
sub eax, -1731670054 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
mul bx 
cmp dl, bl 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 148 
setnbe dil 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
dec ebx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], dl 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], al 
sbb ax, 17684 
jmp .bb_0.2 
.bb_0.2:
xor rbx, -61 
cmovp dx, ax 
and rax, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], esi 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], cl 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
sub bl, -12 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
cmp eax, edi 
dec esi 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], bl 
sets sil 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], edi 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rcx], edx 
add dil, -85 # instrumentation
setle cl 
setnz dl 
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], ax 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rsi] 
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
add dil, -50 # instrumentation
bswap rax 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], di 
cmovns rax, rdi 
cmovnl edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
