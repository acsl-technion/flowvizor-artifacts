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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], bl 
and rax, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], eax 
and rax, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rax] 
imul rdi, rax 
or eax, -1627817955 
and rbx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rbx] 
xchg rcx, rax 
cmovb di, dx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rax] 
add dil, 126 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], ebx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -61 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], -18 
and rcx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rcx] 
cmovno ax, bx 
mov cl, -14 
cmovnz ecx, eax 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], 14 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 238 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], bl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], dl 
and rdx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rdx] 
movsx edi, ax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], -116 
jmp .bb_0.2 
.bb_0.2:
add dil, 125 # instrumentation
lahf  
xchg rsi, rbx 
mov rax, -4470812673824078125 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], edi 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], dil 
cmp cl, cl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 49 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], -115 
add cl, -82 
dec eax 
setnp sil 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], edi 
adc eax, 1624700574 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 46 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
mov si, 31089 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
setns al 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], bx 
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
add dil, -111 # instrumentation
adc dl, 73 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
add sil, -87 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rdi 
cmp rbx, rcx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], al 
jmp .bb_0.4 
.bb_0.4:
and ax, -28224 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], 63 
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rdi] 
adc edx, 94 
xor cl, bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, -107 # instrumentation
adc cx, -14 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
sbb cx, -99 
inc edx 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], bl 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], -35 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], sil 
cmovns cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
