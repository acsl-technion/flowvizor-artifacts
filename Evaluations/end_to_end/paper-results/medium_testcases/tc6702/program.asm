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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
or rax, -392007127 
cmovz edi, eax 
mov di, cx 
cmovnz rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rbx] 
btc rax, rdx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -94 # instrumentation
sbb rcx, -3 
and rsi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rdi] 
stc  
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edi 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], -40 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], 75 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rsi 
mov dx, dx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
test dil, 72 
adc dl, dl 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rsi] 
or dx, bx 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 42 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], ecx 
and rdx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], ebx 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], di 
jmp .bb_0.4 
.bb_0.4:
add sil, 20 # instrumentation
cmovle edi, eax 
and rax, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rax] 
cmp dl, sil 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], cx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], 107 
cmovle rbx, rdx 
bts ebx, 7 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], 40 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rdx 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], -126 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rcx 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 55 
cmp ebx, 2 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rax], ebx 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rbx], 106 
imul edx, eax 
adc al, dil 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
