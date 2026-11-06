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
add dil, -110 # instrumentation
adc rax, 1282629674 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], -65 
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rsi] 
mul rcx 
cld  
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 61 
xchg cl, dil 
movsx cx, dl 
cwde  
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
sbb cx, -69 
cmp eax, 1218209855 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
add eax, 111641087 
setz sil 
mul esi 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], di 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
and edi, 24 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], -109 
inc di 
and rcx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], bl 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
adc al, 116 
cmovnb edx, edx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], -112 
setnb al 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
imul di, ax 
add dil, -86 # instrumentation
setns cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
