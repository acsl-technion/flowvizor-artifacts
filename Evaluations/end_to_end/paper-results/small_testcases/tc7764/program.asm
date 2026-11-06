.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdi] 
cmovl bx, cx 
movsx edi, cl 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rbx] 
or rax, 478474935 
and rdx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rsi] 
add sil, 88 # instrumentation
movzx rdx, al 
cmovz esi, eax 
adc cx, cx 
or rax, -1842448104 
cbw  
jmp .bb_0.1 
.bb_0.1:
test sil, -1 
movzx dx, cl 
cmovle rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], -115 
setnbe al 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], 42 
movzx rcx, bx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rbx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
xchg ecx, ebx 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], dl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], 1811988092 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], ecx 
movsx edi, dx 
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], -50 
test dl, al 
and rsi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rsi] 
xor eax, 124 
and rsi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
