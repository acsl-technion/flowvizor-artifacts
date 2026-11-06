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
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], 30 
mov dl, bl 
adc al, -54 
add al, -80 
and rbx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rbx] 
adc ax, -3180 
sbb al, -74 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdx] 
btc edx, esi 
setnz cl 
bt esi, eax 
add dil, 86 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rsi] 
cmovnl ax, cx 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
add ax, 3014 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], cl 
imul cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, bl 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
add sil, 58 # instrumentation
cmovl dx, di 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], bl 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rbx] 
inc rbx 
sbb al, 36 
xchg rcx, rbx 
sahf  
and rdx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rdx] 
setnle bl 
seto cl 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
sbb eax, -2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
