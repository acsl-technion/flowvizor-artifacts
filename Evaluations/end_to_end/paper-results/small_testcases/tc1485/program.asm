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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
and rdi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rdi] 
imul ecx 
add dil, -96 # instrumentation
cmovl di, bx 
setnl bl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rsi 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], bx 
test eax, 1504734746 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], cl 
mov di, -26928 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 47 
and rbx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rsi], -100 
and rbx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rbx] 
test dil, 114 
imul rax, rdi, -9 
add sil, 56 # instrumentation
bt edx, esi 
not dl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rdx] 
mul bl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], al 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
cmovns si, si 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 17 # instrumentation
movsx ebx, si 
cmovbe rax, rsi 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], -12 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -82 
sub eax, 201952684 
cmovnp cx, cx 
setl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
