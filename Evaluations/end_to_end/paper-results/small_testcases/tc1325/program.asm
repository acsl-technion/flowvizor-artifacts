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
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rdi] 
and rcx, rdi 
setnp bl 
and rax, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rax] 
test rax, 213016481 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], -100 
and rdi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rax], rbx 
cmp cx, bx 
test al, 87 
btr rdx, rdi 
or rsi, -112 
test edi, 525198341 
adc dil, 26 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 254 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 45 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dl 
not edx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 100 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rdx] 
inc bl 
sbb ax, 20241 
cmovb rdx, rbx 
cmovz rdi, rsi 
mov dil, 112 
lea rax, qword ptr [rdi] 
cmovnp edi, edi 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rsi 
add sil, 49 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rbx] 
movzx rdi, si 
cmovnl edx, edx 
xor edi, 43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
