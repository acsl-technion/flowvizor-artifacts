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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], si 
cmovle ebx, eax 
cmp dil, dil 
and ebx, edi 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], cl 
sub sil, -98 
adc al, 87 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rax 
add sil, 108 # instrumentation
sbb al, 23 
sbb ax, -28498 
sub ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], 67 
and bl, cl 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], -98 
cmp ecx, eax 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], ebx 
and rdx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rdi 
cmp ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
bt cx, cx 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], -40 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
or rax, -1351515305 
xor sil, -66 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rcx] 
test cl, 16 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 + rax], si 
lea rax, qword ptr [rdx + rbx] 
dec cl 
cmovp cx, ax 
cmovnl di, dx 
and rsi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rsi] 
jmp .bb_0.3 
.bb_0.3:
add sil, 67 # instrumentation
cmovb rax, rax 
setnb cl 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 186 
add sil, -61 # instrumentation
sets dl 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rax 
setl cl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
add sil, 24 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rdx] 
add ax, -2546 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], -128 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], 45 
and rsi, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
