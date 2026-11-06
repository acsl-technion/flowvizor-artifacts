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
lea rax, qword ptr [rip + .exit_0]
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
add dil, 110 # instrumentation
cmovnl ax, di 
mov dl, cl 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 189 
add dil, 115 # instrumentation
setnl cl 
adc eax, -1770920027 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], di 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rcx], 209 
sbb eax, -1460309980 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], cl 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rcx] 
setle al 
and rdx, rdi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 92 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdi] 
sub rax, 60 
xchg dl, cl 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 245 
sbb esi, ecx 
cmovnb bx, si 
adc al, -103 
cmp bx, dx 
neg cx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
xor dil, -101 
imul di, cx, 66 
btr rdi, rbx 
adc edi, 8 
and rdx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rdx] 
imul rcx, rcx, -51 
setno dl 
cmp ax, si 
cmp dl, -11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
