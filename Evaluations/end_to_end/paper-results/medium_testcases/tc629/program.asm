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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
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
test edx, esi 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], cl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dl 
bswap eax 
and rax, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rax] 
add cx, si 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], -111 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rax], -29 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
add sil, 107 # instrumentation
cmovbe rsi, rbx 
or dil, al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], al 
add rbx, rdi 
cwde  
xor bl, cl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], al 
test rcx, rbx 
add ax, -30244 
bts cx, bx 
add dil, 88 # instrumentation
setns dil 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
mul di 
add dil, 123 # instrumentation
cmovp rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
cwde  
and rdx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rdx] 
imul rdx 
cmp rax, rdx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], sil 
sbb ax, 28739 
and rsi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rsi] 
seto dl 
and ax, 30558 
jmp .bb_0.3 
.bb_0.3:
add sil, -82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], -98 
setnl cl 
not al 
sub eax, edx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 105 
adc ax, 11480 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], ebx 
imul bl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], 10 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
add sil, -23 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rdx] 
cmovns ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
