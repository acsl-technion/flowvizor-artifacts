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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], 90 
setle bl 
cmovp bx, cx 
setnz al 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], dx 
and rdi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 38 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], 50 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
dec dil 
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rax] 
test dx, -12223 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rbx], ax 
movsx ax, dil 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], edx 
cmovnb ecx, edx 
movzx eax, cx 
add rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], al 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rcx] 
sub rdx, -83 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], -59 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], al 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
test ebx, -1766548562 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 84 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rsi] 
cmovo dx, cx 
and rsi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rsi] 
or rax, -54 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], di 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rdi 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rdi] 
movsx ebx, di 
sbb rcx, 125 
sbb bl, -105 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -117 # instrumentation
adc rbx, rcx 
stc  
cmovns rax, rsi 
and rbx, 0b1111111111111 # instrumentation
cld  
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 180 
add dil, 80 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], -42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
