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
add dil, 89 # instrumentation
cmovnp ecx, edi 
sub dx, 40 
cmovnl rax, rax 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], -68 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
movzx rax, cl 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rdi 
cmovb edi, esi 
cmovnbe bx, si 
btc di, 26 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -4 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rdx] 
cmovbe eax, edi 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rdx] 
setns al 
imul rbx, rdx, -71 
mov rsi, rdi 
cdq  
cdq  
sub ebx, esi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -112 # instrumentation
cmovz rsi, rdi 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 211 
cmovb rsi, rax 
adc edi, -64 
cmovnbe bx, bx 
xchg bl, dl 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], -99 
imul rdi 
add sil, -27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rbx] 
sub rdi, -97 
cmp al, -37 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
