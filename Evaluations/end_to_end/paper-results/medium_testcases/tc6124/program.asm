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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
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
add dil, -104 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rdx] 
add bx, di 
cmovns esi, esi 
or si, di 
cmp al, sil 
and rdi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rdi] 
and ax, 4755 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
setnb al 
lea si, qword ptr [rsi + rbx + 18878] 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
add si, -99 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], edi 
adc di, di 
nop si 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rdx] 
or dl, 1 # instrumentation
add dil, -44 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rcx] 
setnz al 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], 25 
and rdx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 127 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 72 
not rax 
mov al, bl 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 90 
add eax, 950557434 
setnbe bl 
and rdi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
test cx, dx 
and rbx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], esi 
and rax, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 90 
add dil, 32 # instrumentation
cmovnle dx, cx 
and rsi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], 29 
and rbx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rbx] 
seto al 
lea eax, qword ptr [rax + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
