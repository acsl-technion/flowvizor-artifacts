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
add dil, 36 # instrumentation
sbb al, -16 
and rdi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rax 
sub al, 37 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], -9570 
btr di, 85 
add sil, 101 # instrumentation
xchg ecx, eax 
cmovp eax, ebx 
cmovp si, si 
mov di, -16966 
and rsi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], cl 
sbb dil, -6 
imul cx, dx, -83 
movsx eax, al 
add ax, -11506 
mov dl, sil 
test rax, 207220153 
cmp rdi, rsi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add eax, 73 
xor bx, 105 
add al, -25 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rsi 
add ax, -97 
add rdi, 38 
test rax, rax 
adc rax, 1350942746 
stc  
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], edx 
neg dil 
imul rsi, rdx, -15 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
