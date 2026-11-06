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
add sil, 45 # instrumentation
cmovs edi, edx 
cmovnb ax, di 
cmovns di, cx 
neg bx 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], si 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 1552745906 
and rdx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
sbb al, -59 
imul ax, si 
add sil, 77 # instrumentation
cmovnz ebx, edi 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
add ax, -32316 
btc ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdi], 113 
test rax, -929546931 
bts rdx, rdx 
add sil, 125 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
test rdx, rax 
movzx si, dl 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rdi], bx 
cmovz di, bx 
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
xor cl, cl 
sub dil, -51 
test rax, -822308362 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], edx 
or rax, 1817469061 
setnp dil 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
