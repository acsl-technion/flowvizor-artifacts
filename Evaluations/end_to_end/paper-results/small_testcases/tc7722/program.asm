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
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], cl 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rbx] 
and dil, cl 
mov rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rcx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], 64 
inc rdx 
cmovz cx, si 
test rsi, rcx 
mov dl, sil 
or rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
add dil, 2 # instrumentation
setns bl 
movsx rcx, bx 
neg dl 
movzx rsi, di 
btc rdi, 13 
imul al 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -128 # instrumentation
cmovns ebx, ebx 
bt di, 127 
add sil, -85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rdi] 
seto bl 
cmc  
neg eax 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
sub sil, -5 
not cl 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
test rax, -1905310224 
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
