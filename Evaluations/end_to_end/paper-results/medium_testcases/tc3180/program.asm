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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
and rax, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], eax 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rcx 
bt dx, bx 
add dil, 14 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rax] 
xor bl, 87 
cmovnle bx, si 
imul ecx, ebx, 12 
add dil, -94 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rcx] 
setl dl 
xor di, cx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -55 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rbx 
setnbe bl 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 202 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 144 
not rcx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rdx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edi 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rdx], edx 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], edi 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], ecx 
cmovp bx, cx 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 51 
add ecx, esi 
cmovnb cx, cx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, 1 # instrumentation
cmovno rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dil 
not rcx 
and rax, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
and rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -113 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, 75 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rbx] 
adc eax, -1197958854 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
dec rax 
cmp rdi, 26 
btc di, 52 
cmovbe rax, rax 
xor ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
