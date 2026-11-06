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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 93 # instrumentation
setnl dl 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
add dil, -45 # instrumentation
setnle cl 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdx] 
add sil, -65 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], 64 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
add rdx, -104 
and rdi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], cl 
and rdi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rcx], -109 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], 67 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
movsx rax, dil 
dec al 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rsi 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdi], 85 
add dil, -32 # instrumentation
setns bl 
cmovz rbx, rdi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
neg rsi 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], cx 
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rcx] 
cmp cl, -92 
cmovs ebx, esi 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rsi 
and rdi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rax] 
jmp .bb_0.3 
.bb_0.3:
add dil, 98 # instrumentation
adc bl, 95 
mov rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rcx] 
add si, cx 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rsi] 
add dil, 18 # instrumentation
mov al, -121 
setbe bl 
and rdi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rdi] 
xchg di, ax 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rcx 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rax] 
setb bl 
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
imul rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
