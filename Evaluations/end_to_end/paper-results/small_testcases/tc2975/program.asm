.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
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
mov si, -3157 
btr rdi, rbx 
cmp dil, 22 
sbb al, cl 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], di 
add bl, 126 
setl cl 
movzx rbx, al 
bswap ecx 
add ax, -29369 
sub al, cl 
jmp .bb_0.1 
.bb_0.1:
add sil, 105 # instrumentation
cmovno rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], edi 
cbw  
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], dx 
or dx, 65 
nop rsi 
and rsi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rsi] 
cmovs edi, esi 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], ax 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], -80 
and rsi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], ax 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
add eax, -313588420 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], -124 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
add rax, 247862717 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], cx 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 49 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rdi], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
