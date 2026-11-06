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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
imul di, bx 
add sil, 62 # instrumentation
cmovnle rdx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
and di, -109 
and rsi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rsi] 
nop ax 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rax] 
cmovb edx, edi 
btc rdi, 158 
cmp cl, cl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 48 # instrumentation
cmovnl di, cx 
bts di, 23 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], -70 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], dx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rdi] 
movsx eax, dl 
cmp eax, -1729725817 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 1577185250 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and ax, -14 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
cmovbe ecx, eax 
cmovnb rax, rdx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
add dil, -124 # instrumentation
movsx di, dl 
cmovl ecx, eax 
cmovp edx, esi 
dec ecx 
inc rdx 
nop cx 
setz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
