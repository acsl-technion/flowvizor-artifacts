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
add sil, 15 # instrumentation
cmovnp si, dx 
and rax, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rax] 
cmovz dx, dx 
setnle sil 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 16 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], 103 
or dl, 1 # instrumentation
add dil, 109 # instrumentation
cmovb esi, edi 
sbb edi, ebx 
nop rdi 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], -3 
cmovbe di, di 
add cl, dl 
cwde  
setp bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rbx 
inc dx 
or rsi, rdi 
cmovbe ebx, esi 
inc rcx 
cmovnb ebx, esi 
and rax, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rax] 
neg edi 
cwd  
cmp dx, ax 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], cx 
setnb bl 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
add sil, 38 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
cmc  
setnle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
