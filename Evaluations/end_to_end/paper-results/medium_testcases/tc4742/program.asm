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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
bt esi, edx 
and eax, 224383271 
imul eax, eax, 56 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], eax 
sub sil, 74 
adc al, 30 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], 124 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], -9 
and rcx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], 90 
movzx cx, sil 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
dec ecx 
bts eax, ecx 
and rsi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rsi] 
sbb al, -38 
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], -93 
xchg ebx, esi 
cmp al, 23 
jmp .bb_0.2 
.bb_0.2:
add sil, -59 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], dil 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rdi 
inc cx 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rax 
jmp .bb_0.3 
.bb_0.3:
add dil, -24 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rcx] 
not bl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], dl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -51 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], ecx 
test dx, si 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
mov cl, cl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
xor eax, 2120092508 
and rsi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rsi] 
cmovno eax, edi 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], dl 
adc edi, -86 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], eax 
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, 61 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
and rax, 1529093412 
add dl, -94 
bts si, si 
and rcx, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], -36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
