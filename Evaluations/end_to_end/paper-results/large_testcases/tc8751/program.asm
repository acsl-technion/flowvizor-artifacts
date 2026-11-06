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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
add sil, -55 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rdx] 
bswap rbx 
cmovns rdi, rdi 
cmovz eax, eax 
imul esi, ecx 
test eax, -1699425404 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], si 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 188 
btr cx, 135 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], -6 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -79 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rax] 
setnl dl 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
xor rax, -241419549 
mul rdx 
or dil, 82 
cmovnl ebx, ecx 
mov al, dl 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
movsx edx, cx 
and rcx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rcx] 
setbe al 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 109 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], 75 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], dl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], -24 
imul cl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], cl 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
imul sil 
test eax, -928270910 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], bl 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 41 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rsi 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], 28 
lea bx, qword ptr [rcx + rsi] 
and rbx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], ebx 
imul bx, cx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, 26 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rax] 
and cx, ax 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], -49 
and rbx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rbx] 
test bl, cl 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], 45 
sub di, bx 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rbx 
and rdi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rdi] 
cmovnbe bx, si 
or dx, -54 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], di 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], 113 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], cl 
and rdx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rdx] 
xor cl, sil 
and rdx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rdx] 
cmovnp cx, si 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], ecx 
add edi, ecx 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
