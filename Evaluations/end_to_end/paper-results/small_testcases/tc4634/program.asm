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
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], bl 
sbb al, 117 
setns al 
nop eax 
test di, 18363 
not bl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 106 
setnbe cl 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], cl 
cmp rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], -57 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], ax 
cmp al, -47 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -11 # instrumentation
cmovnbe rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], eax 
and rdx, 0b1111111111111 # instrumentation
btc rdi, 115 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], al 
xchg rbx, rax 
sbb ax, 4507 
and rdx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rax] 
cmp rdi, 50 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], al 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
add dil, 33 # instrumentation
cmovbe si, cx 
imul rax, rcx, -95 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], ebx 
cmovbe esi, ebx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -16764 
or rax, -715039954 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
