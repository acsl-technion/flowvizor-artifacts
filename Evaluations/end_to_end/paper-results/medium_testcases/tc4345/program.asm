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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], -102 
dec cl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], -887263547 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], ebx 
adc al, -24 
btc eax, 199 
imul rdx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
bt si, 168 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], -54 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 46 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rax] 
cmovnl ebx, eax 
add cx, dx 
and rsi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rsi] 
setp cl 
setnz sil 
imul rbx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], edx 
inc dl 
and rdi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rdi] 
cwd  
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
add sil, 88 # instrumentation
adc rdi, -18 
cld  
mov dil, al 
cmovo dx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rdx] 
sub dil, bl 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
add rsi, -16 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
add sil, 120 # instrumentation
cmovns rdx, rsi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 105 # instrumentation
cmovl ax, ax 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], ebx 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
movsx rsi, bx 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
adc cx, dx 
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rdi] 
or rbx, -94 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
xor ax, cx 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rsi] 
or edi, ebx 
adc rbx, 104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
