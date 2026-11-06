.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add sil, -95 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rsi] 
mov rbx, 8843974665345931582 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rax 
sbb eax, 1304939514 
btc si, 135 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rax 
lea cx, qword ptr [rdi + rax] 
imul ax, ax 
add sil, -25 # instrumentation
setp al 
movsx ax, bl 
and edx, -78 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 126 
cmc  
setnb cl 
jmp .bb_0.1 
.bb_0.1:
dec bl 
and rdx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], -109 
and rcx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rcx] 
adc eax, 4 
setle dl 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], 105 
bt rbx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 2 
add dil, -106 # instrumentation
setnp cl 
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
add sil, -46 # instrumentation
sbb ax, 32232 
and rbx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rbx] 
setnz sil 
and rsi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
