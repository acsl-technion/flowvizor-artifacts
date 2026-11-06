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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
bt si, 210 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], 81 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], bl 
and rcx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], edx 
or ax, -19367 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 99 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rcx] 
cmovbe di, cx 
setns al 
lea di, qword ptr [rax + rsi + 64129] 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 130 
sub cl, cl 
movzx si, al 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
add sil, 58 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
sbb al, bl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rsi] 
sub dx, 36 
bts rsi, rbx 
btc rsi, 157 
cmp rax, -1785123008 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rsi] 
and dl, 91 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
add sil, 4 # instrumentation
cmovz dx, ax 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], -38 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], ebx 
and al, dl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], cl 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -1393886786 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
or cx, -77 
and al, -83 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -58 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], esi 
xor sil, -91 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], -105 
cmovnle rax, rbx 
inc bl 
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rbx] 
and sil, 28 
and rdx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rdx] 
adc rax, rax 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
imul cx 
adc sil, -89 
xchg dl, cl 
not bl 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
