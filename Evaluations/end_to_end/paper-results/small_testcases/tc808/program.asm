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
add dil, -79 # instrumentation
seto al 
cmovp dx, ax 
and rax, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rax] 
cmovno ebx, ecx 
setnbe sil 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], 108 
add rax, 1293514425 
xor dl, 0 
setp bl 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 141 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdx] 
bts dx, 93 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add bl, 121 
cmovl ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], bl 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
cmovbe cx, dx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 64 
imul rsi, rbx, 88 
add dil, -116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rdx] 
bt eax, 2 
neg eax 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], al 
cmovs rax, rcx 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rbx], -6 
sbb ax, -14 
xchg rax, rcx 
add sil, sil 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rdi 
btr rax, 63 
add sil, -122 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
