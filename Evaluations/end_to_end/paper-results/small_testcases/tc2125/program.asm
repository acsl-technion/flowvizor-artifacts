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
add esi, -6 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], -63 
cmp eax, -183100013 
xor edx, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
adc dl, 19 
btc rsi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], -107 
xor ax, 15450 
and rbx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rbx] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
neg bl 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], dl 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], 28 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rax] 
imul esi, edx, -2 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
bts si, 4 
cmp ebx, 62 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
mov rcx, 8736411863600598761 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rbx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 125 
add dil, -72 # instrumentation
cmovnl rdi, rdx 
dec dil 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rcx 
and eax, 26 
and rbx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], 104 
adc sil, dil 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], -40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
