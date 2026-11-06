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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, -80 # instrumentation
cmovz cx, cx 
adc eax, 1949226034 
xor bx, 126 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -71 
xchg si, ax 
or rsi, rax 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], ecx 
setp dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add eax, -2138342079 
or rax, rbx 
bt ecx, 59 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], -33 
not ebx 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], cx 
setns dil 
stc  
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], al 
cmovnz edi, esi 
add eax, 1135663783 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rbx 
cmovnp eax, ecx 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rcx], 68 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
lea eax, qword ptr [rsi] 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
add dil, 41 # instrumentation
adc ebx, 73 
sub ax, -19754 
seto al 
setnp bl 
btc edx, 71 
neg dx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
