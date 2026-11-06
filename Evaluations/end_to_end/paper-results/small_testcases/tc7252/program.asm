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
test bl, bl 
cmp ax, 7000 
adc rax, 1747705136 
dec bl 
adc rdx, rsi 
cmovnb di, ax 
sub cl, dl 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 52 
sahf  
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 46 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], sil 
cmp rdi, 126 
cmovp rbx, rax 
cmovz rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], -1 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], -67 
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rax] 
cmovb ecx, eax 
cmp rdx, rdi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -52 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rsi] 
and rdi, -28 
cmc  
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], 56 
setp al 
adc rax, 1226873215 
cmovle dx, di 
movsx rcx, cx 
cmovnbe bx, cx 
and rax, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
