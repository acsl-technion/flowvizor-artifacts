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
mov rax, qword ptr [r14 + rsi] 
imul cl 
add sil, 5 # instrumentation
movzx ecx, bx 
cmovns ax, si 
sbb dl, 6 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], -65 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rax 
setnl al 
setnp dl 
cmovnle esi, esi 
movzx edx, ax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
movzx ebx, al 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], 83 
mul rdx 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
xor al, -40 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, 47 # instrumentation
cmovo rax, rcx 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 173 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], -60 
and ax, 9950 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], 31 
cmp si, -49 
and rcx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rsi], 9 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rax] 
neg rsi 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], -101 
and rdi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rcx] 
movsx cx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
