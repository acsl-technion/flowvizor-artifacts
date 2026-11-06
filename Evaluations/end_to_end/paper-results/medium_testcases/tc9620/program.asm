.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
add dil, 7 # instrumentation
cmovbe di, di 
or eax, 806336603 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rsi], 78 
imul cl 
mov rax, rbx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], -117 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rax], 5 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], -32 
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rdi] 
cmp ax, 3404 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], esi 
neg edi 
and rax, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
add dil, -34 # instrumentation
setb sil 
sub eax, 1847830400 
cmp eax, 712549298 
and rax, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 145 
btc rsi, 59 
jmp .bb_0.3 
.bb_0.3:
add dil, 79 # instrumentation
cbw  
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], dx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], dx 
sbb bx, di 
or rcx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], -87 
jmp .bb_0.4 
.bb_0.4:
add sil, 18 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rdi] 
inc al 
setnle sil 
test al, 10 
sbb ax, -14052 
setnbe al 
and rax, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rsi] 
movsx cx, bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 65 
std  
movzx rbx, bl 
bts rdi, rcx 
sub al, 35 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], esi 
mul di 
bts eax, edi 
add dil, -5 # instrumentation
xchg rbx, rax 
and rax, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rax] 
or rbx, 14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
