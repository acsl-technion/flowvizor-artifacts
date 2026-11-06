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
add dil, -91 # instrumentation
cmovl dx, bx 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], si 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], -95 
adc eax, 91 
nop rax 
test dx, -25984 
xchg rdx, rax 
imul ecx, esi 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rsi 
add sil, 62 # instrumentation
cmovs ecx, esi 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], edi 
cmovo cx, dx 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], di 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rcx 
or cl, 71 
cmp rbx, 120 
add sil, sil 
cmp ecx, esi 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rbx] 
btc bx, cx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], dx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 41 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rdx] 
mul al 
add sil, 0 # instrumentation
bts eax, ecx 
bts cx, cx 
cmovnz rdi, rbx 
cmovz edx, ebx 
sub al, -33 
and bl, -107 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], 95 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
