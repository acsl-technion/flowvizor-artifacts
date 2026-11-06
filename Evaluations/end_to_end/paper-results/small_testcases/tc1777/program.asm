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
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], dl 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
imul bl 
add sil, -84 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
test rsi, 1989132649 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 66 
not rdi 
sbb rsi, rbx 
adc ax, ax 
imul dl 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdx], -125 
xor ax, di 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
nop di 
test sil, dil 
or rax, 2034254140 
cmovns ax, bx 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdi], -111 
and rax, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rsi 
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rdx] 
inc dx 
bts ax, 33 
cmovb bx, di 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rax], 125 
add sil, -68 # instrumentation
cmovz bx, ax 
nop cx 
setz dl 
cwd  
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], -56 
adc ax, -29993 
add bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
