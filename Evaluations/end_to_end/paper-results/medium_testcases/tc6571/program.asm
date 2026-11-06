.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 93 # instrumentation
mov rax, rcx 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], -103 
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
add dil, -85 # instrumentation
cmovp rsi, rdi 
sbb cx, 106 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], al 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rdx] 
inc edx 
jmp .bb_0.1 
.bb_0.1:
add eax, ebx 
cmp eax, ecx 
add eax, -449273536 
adc si, dx 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], ax 
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 131 
add dil, -42 # instrumentation
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
xchg dx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -13 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rsi] 
or al, -87 
setz al 
and rcx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], bl 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], 7708 
setnz bl 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], bx 
and rdi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], esi 
and rdi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 210 
and rdi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
test rax, 1246547255 
setnp dil 
add dl, -44 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], bl 
and eax, edi 
mov dl, bl 
cmovo ebx, edi 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rax] 
setno dil 
and eax, ecx 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
