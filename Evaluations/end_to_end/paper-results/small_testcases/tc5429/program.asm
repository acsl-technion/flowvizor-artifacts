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
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 109 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], edx 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
cmovbe rbx, rdx 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 110 
bswap rdi 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
add dil, -111 # instrumentation
movzx eax, cl 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], cl 
setnp bl 
cmp dx, dx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rsi 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rcx 
dec cx 
setns bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 58 # instrumentation
movzx bx, cl 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 60 
btc rax, rsi 
lea eax, qword ptr [rdi + rsi + 27284] 
cmovnbe di, bx 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], 116 
btc rdi, 24 
mul rbx 
imul ebx, ebx, 113 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], 22 
cmovz esi, eax 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], -81 
setl bl 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], ecx 
test eax, -704477406 
test eax, 453006064 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
