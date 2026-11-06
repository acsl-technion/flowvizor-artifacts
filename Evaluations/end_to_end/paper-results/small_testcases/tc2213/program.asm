.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
bts word ptr [r14 + rsi], 148 
movsx ax, dil 
sbb dx, -108 
imul esi 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], 118 
or cl, al 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdi] 
sub al, 58 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
mul rsi 
add sil, 102 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rax] 
bt esi, 23 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], cx 
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rsi] 
cmovnl eax, ecx 
cmovnl dx, bx 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rcx] 
cwd  
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, 16 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rbx] 
and bl, dil 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 84 
xor rdx, rbx 
movzx rdx, sil 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rax] 
btr rax, rdx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], bl 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
btr rbx, rax 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
setnp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
