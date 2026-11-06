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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edi 
add dil, -54 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], edx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
cmp dx, dx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rsi 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rcx 
setns bl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 39 
cmp eax, -2060824482 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], -26 
cmovno rax, rdx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 94 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
add bx, 82 
or rax, rsi 
xor edx, 70 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], edx 
mov bl, dl 
imul eax 
add dil, -118 # instrumentation
setbe sil 
and rsi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rsi] 
bswap rdi 
movzx eax, cl 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], cl 
setnp bl 
dec cx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 92 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], 22 
test eax, -704477406 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], -113 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rbx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
or eax, edx 
btc rax, rsi 
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rdi] 
lea edx, qword ptr [rax + rdx] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], 36 
imul ebx, ebx, 113 
add sil, -30 # instrumentation
cmovz esi, eax 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], -81 
setl bl 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], ecx 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], 11 
cmovle dx, di 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
bts rbx, rsi 
xor edx, 11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
