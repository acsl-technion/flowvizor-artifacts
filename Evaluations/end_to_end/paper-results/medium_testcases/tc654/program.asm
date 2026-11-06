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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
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
add dil, 53 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], -93 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], cx 
cmovl cx, di 
and sil, 23 
xor rdi, rbx 
setnl al 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
inc di 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 115 
adc bl, al 
and rcx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rcx] 
btr ecx, 252 
cmovz rdx, rax 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rax], cx 
and rax, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 110 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], 39 
clc  
and rdi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], di 
cmovb rcx, rbx 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], bx 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], 27 
or cl, bl 
and rdi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rdi] 
cmovle rsi, rax 
sbb rbx, 102 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
imul cl 
cmp rbx, -9 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
xchg rbx, rax 
and rdx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rdx] 
xor ebx, 86 
bts rax, rdx 
neg di 
cmovb rax, rcx 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rcx] 
jmp .bb_0.4 
.bb_0.4:
add sil, 122 # instrumentation
cmovnb bx, ax 
xor rdi, rdx 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rax] 
sets cl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], al 
and cl, cl 
btc esi, edi 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], -17 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
