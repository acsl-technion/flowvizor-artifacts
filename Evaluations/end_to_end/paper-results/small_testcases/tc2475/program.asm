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
add sil, -6 # instrumentation
setl bl 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
bswap esi 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
sub rax, -39 
and rsi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rsi] 
and edi, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rcx] 
imul rax 
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdx] 
cmovbe edx, edi 
and rsi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rsi] 
xchg eax, eax 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 85 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dil 
cmovnp si, cx 
cmovnb cx, ax 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], 87 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rbx 
cwd  
test dil, -27 
or dx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rdi 
add dil, -14 # instrumentation
cmovnl rcx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 190 
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
mul cl 
add dil, -40 # instrumentation
cmovl edx, edi 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], edx 
cmovz dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
