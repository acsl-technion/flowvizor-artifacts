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
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rsi 
cmovle rcx, rdi 
xchg dl, al 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], 42 
bt rcx, 54 
and al, -20 
or al, cl 
cmovp esi, eax 
cmovo ax, cx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rbx] 
or bx, 0b1000000000000000 # instrumentation
bsf di, bx 
add dil, 2 # instrumentation
sbb al, -87 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], -1 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
or dx, 0b1000000000000000 # instrumentation
bsf bx, dx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], cx 
cmovo ax, ax 
xor cl, bl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
add dil, 3 # instrumentation
sbb al, 4 
dec bl 
xchg rcx, rcx 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], 14 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], -97 
cdq  
cmovs edx, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
cmovnle dx, cx 
xchg eax, ecx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rcx 
sub cl, -26 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
