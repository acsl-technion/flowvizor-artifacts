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
cmp cx, 88 
movzx rsi, bl 
adc al, 55 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 204 
setbe dl 
and rax, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rsi] 
or cl, dl 
and rcx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rcx] 
not al 
or cx, -34 
and dl, al 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rsi] 
imul rax, rbx 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], si 
imul di, di 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], 13 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
imul bx 
xor bl, dl 
or rax, 271592503 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], dx 
or al, -4 
dec di 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rbx] 
add rax, 1736766204 
or eax, -2091758221 
adc eax, 598213446 
movsx edx, dil 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edx 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
