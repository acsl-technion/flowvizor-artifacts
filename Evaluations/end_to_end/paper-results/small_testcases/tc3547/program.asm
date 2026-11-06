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
cwde  
or al, 90 
seto dl 
setp al 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], -100 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rax 
and rsi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rsi] 
imul ebx 
mov ecx, edi 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rdi 
add bx, -111 
bt cx, 132 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], cx 
cmovnp edi, ebx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rcx], di 
neg rdi 
imul cl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], cl 
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rbx] 
cmovnbe rbx, rsi 
cmovbe ax, cx 
cmovbe rdx, rax 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rdx], cx 
adc rax, 52 
sub cl, 57 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], cx 
cmovp rbx, rdx 
setno dl 
mov cx, bx 
and rsi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rcx], 135 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
