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
add sil, 116 # instrumentation
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
cmovbe bx, ax 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], 105 
imul si, dx, 120 
add dil, 7 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], dx 
and rdx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rdx] 
setb dl 
cmovl dx, di 
sub sil, al 
sbb ax, -29500 
bts si, 185 
xor cl, 54 
and rsi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rsi] 
cmovnp ax, si 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], al 
and rdi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], -111 
cmovnl si, si 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
sbb dl, -63 
dec rsi 
cmp ax, 29446 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rax] 
setnle bl 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
add sil, 82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rdx] 
cwd  
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], -53 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], di 
cmp ax, -8894 
add cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
