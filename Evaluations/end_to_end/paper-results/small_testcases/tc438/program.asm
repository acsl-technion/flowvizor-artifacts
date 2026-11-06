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
and rdi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rdi] 
bts rdx, 115 
cmovnb rsi, rbx 
setz bl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], 17 
sbb bx, -58 
movzx ecx, di 
or bl, 91 
sets dil 
and eax, -755443371 
btr cx, 18 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 104 
imul cx, dx, -3 
mov dil, sil 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], ebx 
and rcx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
or dx, -29 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], 127 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rax] 
setnz dl 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rbx 
test cl, 49 
cbw  
and rdx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rax] 
cmovp dx, cx 
add al, -121 
cmc  
or ax, 14033 
cmovl rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
