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
mov bl, 114 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rbx] 
or rcx, 122 
cmovs edi, esi 
xor eax, -1294464716 
jmp .bb_0.1 
.bb_0.1:
dec edx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
add dil, 42 # instrumentation
setnbe al 
setnbe dl 
setnp dil 
sub si, -35 
or bx, di 
movzx ecx, di 
cmovp ecx, esi 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rsi 
and rdx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
dec cx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -8863 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rsi] 
movzx cx, bl 
imul rcx, rax, -39 
mov cx, si 
sub al, -96 
xor ebx, ebx 
cmovnp rdx, rax 
not bl 
and ax, -19238 
dec eax 
cmovnbe ebx, esi 
and eax, 1855976481 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
