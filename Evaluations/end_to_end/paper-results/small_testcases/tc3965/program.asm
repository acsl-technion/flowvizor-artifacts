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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
cmp dx, bx 
sub rax, -939700299 
setl al 
or rax, 1055130487 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], sil 
xchg dx, bx 
and rdi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rdi] 
imul rsi, rbx, -35 
add dil, 54 # instrumentation
setnz bl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], al 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
sub rdx, -59 
or eax, 121 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], -1468477122 
sahf  
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rdx 
bts bx, ax 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], 117 
sbb rax, rdi 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rbx] 
cbw  
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], dl 
or bx, 116 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
cmp cl, bl 
cmovnb esi, ecx 
sahf  
stc  
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
add sil, -15 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
