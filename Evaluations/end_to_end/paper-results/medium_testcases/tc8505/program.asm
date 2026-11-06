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
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], 58 
and rdi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rdi] 
xor cl, al 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ecx 
add dil, -49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], 0 
setl bl 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], 92 
and rsi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rsi] 
btr di, 251 
add dil, 37 # instrumentation
cmovno ecx, edx 
setnbe cl 
movsx ebx, sil 
setbe al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
bt si, ax 
mov dil, 103 
sbb dl, dl 
not ax 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], -83 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], edx 
btr rcx, 8 
add dil, 78 # instrumentation
cmovle ax, bx 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 + rdx], edi 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
adc bl, -58 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -102 # instrumentation
cmovp ax, cx 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], -4 
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rcx] 
xor eax, 1387099497 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], si 
cmovz si, bx 
and rdx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
add eax, -1079550588 
adc rdx, rax 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rcx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -711861849 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], bx 
nop  
cmovnbe dx, cx 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rdx], eax 
sub rax, 1276799018 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], di 
and rsi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rsi] 
or cl, 44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
