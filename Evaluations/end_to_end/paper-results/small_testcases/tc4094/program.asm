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
add dil, -36 # instrumentation
sets al 
and rcx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rcx] 
cmovle rax, rdx 
bts edx, ecx 
adc rdx, rsi 
mul dx 
movsx edx, cl 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
cmovnp di, cx 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], 453937631 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rax] 
neg ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
mov al, -75 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
seto dl 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], ebx 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
adc eax, edi 
and rbx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], al 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], -91 
adc rax, 830895074 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], al 
setz dl 
xor rcx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], -103 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], ecx 
and rdx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rdx] 
cmc  
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
