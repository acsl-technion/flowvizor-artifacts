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
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 69 # instrumentation
cmovbe cx, si 
xchg esi, edi 
imul rdx 
and rdx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rdx] 
adc di, cx 
and rdx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rdx] 
cmovnl rdx, rbx 
bt rsi, 38 
cmovbe rsi, rax 
adc rdx, 59 
cmp ax, -7214 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], si 
or bl, cl 
mov dl, dl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 17 # instrumentation
mov al, dl 
seto bl 
mov cl, al 
cmovl bx, dx 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 105 # instrumentation
sbb dx, bx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], -4 
movzx eax, cl 
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rbx] 
cmp ebx, esi 
and ax, -1696 
not bl 
stc  
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
add sil, -61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rbx] 
mov rbx, -4882740684960385664 
cmovbe cx, di 
setbe al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
