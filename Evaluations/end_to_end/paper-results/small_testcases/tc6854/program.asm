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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
movsx bx, sil 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], -40 
xor rcx, 57 
and ebx, edi 
and ax, -52 
adc al, -42 
and rdx, rdx 
imul ax, cx 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, -70 # instrumentation
cmovbe rdi, rbx 
movzx ebx, di 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], -10 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], cl 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], -42 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rax 
sub ax, -3040 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rsi], cx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], 11976 
btr rdi, rax 
adc rax, -93 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], -28 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], bl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rbx] 
not rsi 
mov bl, 61 
cmp rdi, -49 
not cx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add dil, 17 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rdi] 
btr edx, edi 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], -102 
and rbx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
