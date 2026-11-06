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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 32 # instrumentation
sbb dx, -124 
add al, 126 
dec sil 
cmp eax, 1001329389 
add rdx, rdi 
test rdi, -1764492956 
nop  
cmovp esi, esi 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
or cl, sil 
and rax, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rdi], bx 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], bx 
or rax, 402088927 
cmovb rcx, rdx 
or bx, 39 
add sil, 11 # instrumentation
setno dl 
sets cl 
cmovz di, si 
add dil, 123 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rdi] 
setp cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], dil 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
sbb rsi, 40 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], 68 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], -36 
and rdx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
