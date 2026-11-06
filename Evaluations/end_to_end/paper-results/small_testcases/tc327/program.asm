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
add eax, eax 
and rdx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 47 
stc  
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rbx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], cx 
cmp sil, -53 
cmovz eax, ebx 
test eax, 265059455 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 9 
not esi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], cl 
cmovnl esi, ecx 
mul bl 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], -103 
add rax, -384026564 
setl al 
jmp .bb_0.2 
.bb_0.2:
add dil, -66 # instrumentation
cmovl rcx, rbx 
cmovnl edx, ecx 
cmp ebx, -73 
cmp ax, -21143 
cmovbe rdx, rbx 
imul cl 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdi], 10 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
movzx eax, cl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], al 
btr dx, 50 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rbx 
cbw  
and rdi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
