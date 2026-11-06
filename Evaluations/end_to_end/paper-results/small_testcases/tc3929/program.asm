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
add sil, -73 # instrumentation
setnle al 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 94 # instrumentation
adc cl, cl 
sbb bl, 72 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
movzx rsi, bx 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], -109 
sbb rcx, 111 
sub rcx, -22 
sub bx, -26 
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], cl 
cmp eax, 51279376 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -50 # instrumentation
setbe cl 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 11 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], edx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rsi] 
add sil, 48 # instrumentation
cmovo ax, cx 
test ax, -1651 
and rax, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rax] 
dec dil 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rbx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], dil 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
and sil, bl 
setnp cl 
sbb edi, 68 
cmp rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], edi 
imul cl 
add dil, -23 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rax] 
xor si, -11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
