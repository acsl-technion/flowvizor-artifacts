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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, -8 # instrumentation
setnz bl 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], 3 
bt edx, 104 
xor dl, -18 
cmovno cx, di 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rdi 
dec dx 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], 117 
and rbx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rbx] 
cmovnz ebx, esi 
cmovns rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 6 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], bl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
add sil, 83 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rsi] 
cmovl ecx, edi 
cmovp rcx, rbx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], 95 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
bt rbx, rax 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rdi] 
mov rax, -1054273025603409743 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rdi 
and ax, -9319 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 148 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], cl 
cmp rcx, 62 
btr cx, 120 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], 103 
setle bl 
setnp dl 
or bx, cx 
or rax, -973733733 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
cmp bl, 71 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], -50 
sub eax, 1856811522 
bt di, 183 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], dx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rax 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], bl 
sub rsi, 4 
add edi, 104 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], -70 
and rbx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
