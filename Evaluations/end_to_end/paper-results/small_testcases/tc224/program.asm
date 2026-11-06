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
or cx, dx 
cmovnz eax, edi 
and rax, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rax] 
setns dl 
cmovnbe ecx, eax 
cmovz rdx, rcx 
std  
dec dl 
cmovl ax, di 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rdi], bx 
sub dl, -93 
sbb al, 99 
cmovo rsi, rcx 
cmovnz rdx, rsi 
setnz al 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], 15 
and rdx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
imul al 
mul bl 
adc bx, dx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rdx 
setp dil 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 44 
and rax, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rax] 
stc  
neg rcx 
cmovl rbx, rbx 
movzx ecx, al 
cmp sil, -69 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], -18 
xchg dx, ax 
btc rsi, 203 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
