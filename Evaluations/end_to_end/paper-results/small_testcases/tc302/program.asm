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
btc ax, 132 
mul edx 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
test eax, -1476842278 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], -118 
and rbx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
movzx si, sil 
sub ecx, edi 
sbb ax, dx 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rbx], cx 
cmp esi, 68 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
btc rcx, rdi 
imul dil 
xor dl, -40 
cmovnl eax, ecx 
test ax, 24648 
test rdx, rdx 
add bx, dx 
or dl, -114 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
xor si, 116 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
or rdx, rdx 
setns cl 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], 103 
add dil, -110 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rdx] 
dec rbx 
xor bl, bl 
mov cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
