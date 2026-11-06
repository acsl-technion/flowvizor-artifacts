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
lock dec dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], cl 
btr si, bx 
adc dx, 69 
adc eax, 28 
and rax, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rax] 
cmovns rdi, rdi 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], 70 
cmovb rbx, rsi 
sbb bl, cl 
setno dl 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
cmp rax, 202944425 
btr eax, eax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
cmp al, -80 
setnle al 
neg ax 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], -76 
setno cl 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 7 
cld  
cmovnb edi, edx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], di 
btc rsi, rdx 
add sil, 6 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rcx] 
cmovno edi, ecx 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rbx], 79 
add dil, -4 # instrumentation
cmovp rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rbx] 
btc edx, 217 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
