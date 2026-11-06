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
lea rax, qword ptr [rip + .exit_0]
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
add dil, 92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
setno dl 
and rax, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rax] 
cmovnz rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rsi 
movsx esi, dx 
test ax, -26463 
bt edi, 190 
adc rax, -2097679501 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 50 # instrumentation
cmovnbe rdi, rdx 
bt edx, ecx 
imul rsi 
add sil, 35 # instrumentation
setnp bl 
and dx, -87 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], 1 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -2029019989 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], ax 
or cx, cx 
imul cl 
cmovnb edx, eax 
dec al 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 86 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
add al, -48 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 36 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rbx] 
and al, -63 
cmovp rsi, rsi 
cmovns esi, edi 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
btc rcx, rax 
cmp eax, 1864399254 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 78 
cmp cl, 89 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], -41 
cmovnz dx, cx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], dl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -36 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rdx] 
adc eax, 1056992517 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], eax 
nop rsi 
test rax, 1064302309 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
