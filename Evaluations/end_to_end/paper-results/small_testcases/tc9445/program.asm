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
add sil, 88 # instrumentation
setnp sil 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], ebx 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], 97 
and rbx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rbx] 
clc  
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], -117 
movsx rdi, di 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 118 
setnb sil 
cmovbe edi, ecx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], -6 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rdi] 
bt rdi, 75 
adc ax, -19961 
btc rdi, rdi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], cl 
cmovp rdi, rdx 
sub rax, 70527430 
movzx rdi, bx 
and dl, -106 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], di 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
cmp cl, 52 
cmovp ecx, esi 
setnz al 
dec si 
xchg di, bx 
dec bl 
add ax, 27497 
adc dil, -85 
xor sil, -102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
