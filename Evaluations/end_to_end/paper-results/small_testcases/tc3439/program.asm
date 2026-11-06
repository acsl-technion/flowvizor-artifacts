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
add sil, -39 # instrumentation
cmovnp bx, dx 
sub bl, al 
or sil, -31 
xor dl, dil 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], cl 
imul bl 
add sil, 11 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], -99 
and rbx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], dx 
cmovnb rdx, rsi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
mul ecx 
movzx rbx, si 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rdi 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], 12 
add cx, di 
sub ax, 13702 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], esi 
or cx, 0b1000000000000000 # instrumentation
bsr ax, cx 
imul bl 
jmp .bb_0.2 
.bb_0.2:
not dil 
test rax, -2141200777 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -30 
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rdx] 
and eax, 134249178 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rax 
and rsi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rsi] 
xor eax, 1197069292 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], 124 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
