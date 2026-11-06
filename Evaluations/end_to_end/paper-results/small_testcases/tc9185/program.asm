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
add dil, 69 # instrumentation
btr rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 36 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rdi] 
cmovnz rcx, rbx 
dec edi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], -92 
imul rdi 
btr rsi, rdi 
sub rbx, -94 
and rdi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
sub dil, -94 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 88 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], cl 
mov ecx, ecx 
cwd  
cmovns bx, si 
cmovns rdi, rdi 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], 8 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], 26 
and cl, dl 
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rcx] 
cmovns rdx, rax 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rax], cx 
cmovz rdi, rax 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rsi] 
adc ax, -24159 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rax], 80 
add sil, 42 # instrumentation
setb cl 
cmovnp rbx, rax 
cmovnb bx, cx 
imul edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
