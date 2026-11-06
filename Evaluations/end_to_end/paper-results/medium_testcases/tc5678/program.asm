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
lea rax, qword ptr [rip + .bb_0.3]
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
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dil 
and rax, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rax] 
cmp rdx, rsi 
cmovnbe ax, di 
mul cl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
xor rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 160 
add dil, -72 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], sil 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rsi 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rdi] 
cmp dil, -58 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
btc edx, 70 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], bl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], 407517269 
add bl, -13 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], al 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], -49 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], al 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], al 
setb bl 
btr edx, edi 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
neg sil 
jmp .bb_0.2 
.bb_0.2:
neg dil 
bts cx, 158 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], dil 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rsi], -19 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], 101 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rax] 
adc cx, si 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rcx] 
cmovnl di, ax 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], -31438 
add sil, 85 
and rax, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rax] 
sets dl 
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 89 
add dil, -41 # instrumentation
cmovp ebx, ecx 
cmovb di, bx 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], 6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
