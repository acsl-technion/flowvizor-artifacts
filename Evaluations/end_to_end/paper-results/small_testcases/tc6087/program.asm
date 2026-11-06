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
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, -76 # instrumentation
cmovz esi, edi 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
cdq  
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
inc edx 
cmovnp bx, cx 
xchg bl, cl 
btr dx, si 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], 90 
xor esi, -11 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], bx 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rdx] 
add edi, eax 
adc dl, cl 
and rcx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rcx] 
add rbx, rcx 
adc al, 89 
and rax, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rax] 
test esi, ecx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], sil 
cmovnb rdx, rbx 
movsx rax, dil 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], 110 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 101 # instrumentation
bt cx, bx 
setnz al 
cmp cl, 4 
and rbx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rbx] 
lahf  
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], dl 
cmovle si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
