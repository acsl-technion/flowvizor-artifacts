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
test edx, edx 
cmp al, bl 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rdx] 
mul bx 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
setnb al 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 213 
dec bx 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
cmp bl, dil 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], ebx 
sbb rax, 1858252489 
cmovb cx, bx 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
stc  
add bx, -5 
imul si 
add dil, 124 # instrumentation
cmovnbe rsi, rdx 
cmp dl, -57 
mul dl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
add dil, -54 # instrumentation
sbb eax, -64 
sub al, -16 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], -2 
and rdx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rdx] 
and ax, di 
movzx ecx, dil 
cwde  
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rcx], rdi 
and rsi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
