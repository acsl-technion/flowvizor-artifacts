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
imul cl 
add dil, 0 # instrumentation
setnp bl 
cbw  
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ebx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 22 
adc bx, di 
and rdx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rdx] 
neg dl 
cmovo rsi, rdx 
setnbe bl 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rsi 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], -68 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rcx] 
sbb cl, cl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -121 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rsi] 
adc esi, 80 
cmovbe eax, edi 
or eax, -1665417718 
movsx rdi, dl 
std  
cmovnp rcx, rbx 
btr ebx, edi 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -38 
btc bx, ax 
add sil, 23 # instrumentation
cmovo di, ax 
setz dil 
and rcx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rcx] 
mov sil, 2 
and rdi, -6 
cmp si, cx 
sub rax, -1397017157 
cmp eax, -1233234397 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
