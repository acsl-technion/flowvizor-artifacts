.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, -16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rdi] 
sbb edx, -31 
and rsi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rsi] 
movsx rax, bx 
and rcx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
add sil, -82 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rdi 
cmp dl, al 
dec edx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], -78 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], 101 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 30 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
sub ax, si 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -123 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rcx] 
cld  
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rsi] 
bt eax, edx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], -89 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], 11 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], -6844 
mov dl, cl 
cmp dx, cx 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], 56 
mul ebx 
add dil, -44 # instrumentation
setnp sil 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
nop rax 
and dx, 92 
setnb cl 
cmovle esi, edx 
and rsi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
movzx si, dl 
jmp .bb_0.4 
.bb_0.4:
add sil, -79 # instrumentation
adc rdx, -23 
mov rdi, rcx 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], -101 
sbb dil, dl 
btr si, si 
and rdi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], edx 
and rax, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
or eax, -1367698967 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], cl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], -36 
movzx dx, al 
and rsi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rsi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
add sil, -125 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], cx 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], -3 
jmp .bb_0.6 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rcx] 
xor cl, -74 
imul ax 
add dil, 98 # instrumentation
cmovl rsi, rcx 
and rax, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
xor ax, -94 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], cl 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], 116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
