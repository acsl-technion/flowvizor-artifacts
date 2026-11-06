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
imul bl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rsi] 
add sil, -99 # instrumentation
bswap esi 
cmovp dx, cx 
sub eax, -93879904 
neg dil 
setnb sil 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 189 
add dil, 45 # instrumentation
setnp al 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
cmp rax, -1918546657 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
add sil, -89 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
sub dil, -19 
not si 
btc ax, 157 
cmovnb edi, edx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], dil 
setnle bl 
and cx, 81 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 17 
add eax, 1835711028 
setp dl 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rcx], ecx 
sbb rax, -383570250 
and cl, -7 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], 94 
cmp sil, 111 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
nop rax 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], 256950099 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
