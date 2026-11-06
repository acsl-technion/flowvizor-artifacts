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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
add dil, 43 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
test edi, ebx 
bswap rdi 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rax], edx 
add sil, 12 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], edi 
not cl 
and rbx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rbx] 
or ax, 23 
imul cl 
add sil, -38 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 121 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], cx 
xor al, -13 
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rdx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
add dil, -73 # instrumentation
cmovp rbx, rsi 
cwd  
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], -85 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], bl 
btr cx, si 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 76 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rax] 
sbb rax, 983819321 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], 79 
and rdi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 + rax], rcx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], dl 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rcx], 94 
sbb ax, -29626 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
xor rax, 1089358309 
sets al 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rcx] 
or rax, -428125625 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rax] 
btc cx, 179 
btc ax, 209 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
add ax, cx 
nop rbx 
test rax, rcx 
imul edi, edx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
add sil, -120 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rcx] 
cmovnp dx, di 
and edi, -56 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
