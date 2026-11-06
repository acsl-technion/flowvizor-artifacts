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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
test bx, 13496 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], ecx 
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rdx] 
bt eax, 131 
add sil, 93 # instrumentation
cmovnl ecx, ecx 
not ebx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
movzx eax, bl 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], eax 
adc edi, edx 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
cld  
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 23 
cmovnbe edi, eax 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], ecx 
cmovnl si, bx 
imul rax, rdi 
add dil, -27 # instrumentation
std  
cmovnz rbx, rcx 
sub cl, al 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
test dil, cl 
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
movzx eax, cx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], 96 
seto bl 
setnbe bl 
and rsi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rsi] 
btr cx, 66 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], -102 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], cx 
add dil, 9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 95 
test si, 19516 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
setl cl 
and rsi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rsi] 
imul di, cx 
dec dl 
sbb rcx, rsi 
or bx, 0b1000000000000000 # instrumentation
bsr si, bx 
or rax, -1432805602 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
