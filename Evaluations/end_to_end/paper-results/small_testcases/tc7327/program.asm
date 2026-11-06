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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
btr rcx, 132 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rdi 
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
setnl bl 
setns bl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rdx] 
add sil, 120 # instrumentation
setns bl 
sbb al, 121 
mov ax, bx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -76 # instrumentation
sbb ebx, -18 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edx 
add dil, 46 # instrumentation
not ebx 
cmovns ax, cx 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rax] 
xor ax, -29101 
sub eax, 683315910 
and rsi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rsi] 
sbb bx, cx 
nop edi 
and rcx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -11 # instrumentation
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 79 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
setz bl 
and bx, -91 
setbe dl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 10 
cmovs eax, ecx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], dx 
cmovno eax, edi 
and rdx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
