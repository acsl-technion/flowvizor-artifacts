.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
cmp rax, rdx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], bl 
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rcx 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 + rdx], cx 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], 10 
or cl, -123 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rcx] 
cmp bl, bl 
nop ecx 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rsi] 
sbb ebx, -99 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 250 
and dl, 98 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], -40696758 
btc rdi, 151 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], dil 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 238 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rdx], ebx 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rdx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], -50 
and rcx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], -29 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], -28 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
add sil, 66 # instrumentation
sets cl 
or eax, -286225532 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], -54 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], 116 
and rcx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rcx] 
setnz dil 
setz dl 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], 94 
cmp dl, bl 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], 15 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
cmovnb esi, edi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
bt rdx, 114 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], -60 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], al 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], -35 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 63 
add dil, 99 # instrumentation
cmovs di, ax 
btc edi, 138 
add al, -125 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
test rax, rdi 
imul cl 
btr ecx, 98 
clc  
neg dil 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rcx] 
not dil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], bx 
add sil, -122 # instrumentation
cmovnp ecx, edi 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], al 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdi] 
setle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
