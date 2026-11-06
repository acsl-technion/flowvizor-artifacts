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
bt cx, di 
add dil, -21 # instrumentation
cmovns esi, ecx 
setnl al 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], -105 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], esi 
sbb cl, 9 
and rbx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rbx] 
cmovp eax, edx 
dec rsi 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], dl 
dec esi 
and rax, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rax] 
and sil, cl 
and rcx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rcx] 
btc si, 251 
add dil, -111 # instrumentation
setno dil 
btc rcx, 187 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rbx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
sub rbx, 89 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], dl 
sub ax, -2243 
and rsi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rsi] 
cmovnz dx, ax 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], bl 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], -79 
cmp rax, -47 
setl dl 
and dil, bl 
cmovnb bx, cx 
mov bl, -83 
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
