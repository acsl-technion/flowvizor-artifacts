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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
xchg rdi, rax 
sub al, -10 
not bl 
lea eax, qword ptr [rbx + rsi + 54781] 
setnz al 
setnz al 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], di 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 224 
add dil, 99 # instrumentation
cmovo cx, dx 
cmovz dx, di 
add dil, dil 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -102 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], 40 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], 10 
xor dl, -2 
xchg ecx, edx 
cmovb cx, cx 
add esi, ecx 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 + rdi], si 
imul dl 
add dil, -91 # instrumentation
setnle sil 
and dil, 70 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rdx 
and dil, 81 
not bl 
test dl, al 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], bl 
cmovnb eax, edi 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], -126 
jmp .bb_0.3 
.bb_0.3:
add dil, -98 # instrumentation
sbb cl, -31 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -49 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], -45 
cmovnle edx, ecx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], -63 
bts rdi, rdi 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], bx 
cmovbe rbx, rdi 
adc bl, -60 
add di, si 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
sub rax, 1557251257 
and rax, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rbx] 
cmovs rbx, rdi 
and rax, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
