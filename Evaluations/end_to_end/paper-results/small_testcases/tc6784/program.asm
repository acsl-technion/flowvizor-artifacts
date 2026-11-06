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
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], dl 
or di, si 
dec dl 
cmovp rdi, rax 
not rax 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], dl 
add ecx, edi 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], edx 
xor sil, -10 
and rsi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rsi] 
mov di, -24643 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rdx 
cmovno dx, di 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], edi 
or eax, 1171507380 
cmovb rdi, rsi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -74 # instrumentation
adc rcx, 58 
mov cl, 99 
sub rax, 2050613835 
add al, 67 
movsx ax, dil 
bt di, si 
adc eax, -360257732 
btc ecx, edx 
bt rax, rax 
add dil, -125 # instrumentation
cdq  
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rbx] 
btc bx, dx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], bl 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], 55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
