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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
neg al 
mov bl, 0 
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
add dil, 61 # instrumentation
not al 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], dx 
add ax, -30664 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], -91 
sahf  
xor dx, cx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], ax 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], cl 
cmovl di, si 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -98 # instrumentation
mov rdi, -5891084850575958694 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
imul rcx, rbx, -44 
xchg cx, di 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rsi] 
add dil, 72 # instrumentation
setns dil 
sbb rcx, rsi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -117 # instrumentation
cmovnl di, bx 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], -87 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], 783877894 
test al, dil 
bts rdx, 192 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], -35 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdi] 
add dil, -98 # instrumentation
cmovs ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
