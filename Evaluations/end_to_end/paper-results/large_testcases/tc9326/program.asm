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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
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
not rsi 
bt rsi, 244 
add dil, -91 # instrumentation
setnl dl 
and rax, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], bl 
cmovs bx, si 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -52 # instrumentation
adc ax, 2269 
sbb rdx, 112 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 121 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
add sil, -11 # instrumentation
sbb al, -64 
cmovp eax, ecx 
lea dx, qword ptr [rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
cmp esi, -34 
or ebx, -74 
and rbx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rbx] 
neg ecx 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 5 
xor eax, -503428074 
and rax, 0b111000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], cl 
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], 14 
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], ebx 
and eax, -90365540 
and rax, 0b11000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
xchg esi, ecx 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rcx] 
cmp rcx, -32 
bt rdx, rax 
movzx esi, bl 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, -46 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rbx] 
imul di, ax, 83 
add sil, 45 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rsi] 
test ax, -5267 
cmovnbe esi, edx 
setle dl 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
movsx rdi, dx 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add sil, 111 # instrumentation
cmovs cx, bx 
mov cl, 45 
and rax, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], -6 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dl 
mul esi 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 199 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], -124 
cdq  
xor ax, 5865 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], cl 
sbb dil, -35 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rsi], 82 
and rbx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], 83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
