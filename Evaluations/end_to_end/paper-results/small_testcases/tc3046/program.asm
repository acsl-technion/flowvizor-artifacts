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
add dil, 43 # instrumentation
setnz dil 
xor al, cl 
setnb cl 
add al, bl 
sub dil, -126 
cmp dl, -73 
setnb dil 
cmovs si, di 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and rax, -991332328 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 109 
nop dx 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add sil, 82 # instrumentation
adc eax, 530486931 
mul al 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], esi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -76 # instrumentation
xchg rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rsi] 
setl dl 
cmovp bx, bx 
or di, -73 
adc cx, si 
movsx ebx, bl 
and ax, si 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rdi] 
xor dl, al 
sbb ax, 18801 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
