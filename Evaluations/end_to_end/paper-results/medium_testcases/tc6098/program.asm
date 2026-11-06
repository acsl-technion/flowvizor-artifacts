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
add dil, 42 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], dx 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], cx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], bl 
or al, -126 
xor eax, -1527851154 
bswap rbx 
nop edi 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], -1129447713 
and rdx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rsi] 
add rdi, rax 
setle al 
sub cl, dl 
jmp .bb_0.1 
.bb_0.1:
sahf  
not bl 
test dil, -17 
movsx edi, al 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
nop rdi 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], -45 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], dx 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], -77 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 141 
clc  
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], edx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
xchg di, ax 
xor al, bl 
or rax, -1443798292 
cld  
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], 0 
not bl 
and rdx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rdx] 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], -1970096586 
cmovz eax, esi 
xchg edx, eax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -107 # instrumentation
adc si, di 
bts cx, 230 
and dil, -83 
and rcx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rcx 
cmp eax, 1620980159 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
