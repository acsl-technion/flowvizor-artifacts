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
add dil, -75 # instrumentation
cmovnp ax, dx 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rcx] 
mov bx, 27078 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
inc cx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], cl 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], -17 
add rcx, -43 
or rdi, -46 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
add dil, 102 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rsi] 
imul al 
mov sil, cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
xchg rsi, rax 
cmp rax, 1614551467 
adc eax, 1723572596 
add al, -23 
cmovz edi, esi 
and rdx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rdx] 
sub esi, -31 
mul rcx 
imul rax, rdi, -42 
btr edx, ebx 
adc eax, esi 
bt rcx, rbx 
add dil, -56 # instrumentation
cmovnl dx, cx 
or rdx, -63 
sbb al, 87 
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rax] 
sub rsi, rdi 
mov ecx, eax 
cmp al, 102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
