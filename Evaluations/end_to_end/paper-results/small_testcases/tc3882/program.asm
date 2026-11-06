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
add sil, -117 # instrumentation
cmovns si, ax 
and rdx, 0b1111111111111 # instrumentation
lea rdi, qword ptr [rsi + rdx] 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 187 
add sil, 96 # instrumentation
setl dl 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, -41 # instrumentation
cmovnp rsi, rbx 
adc eax, -993814722 
and rsi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rdx] 
imul edi 
and rax, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rax] 
xor eax, 2023583268 
cmovnl ecx, ecx 
cmovns esi, ecx 
setp sil 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], -124 
cmovl cx, ax 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], -60 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 12 # instrumentation
sbb ax, -2329 
imul rcx, rcx, -109 
test rcx, -1466061636 
setno al 
sbb ax, 29776 
and rcx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rcx] 
cmovp si, ax 
setz bl 
and rcx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rcx] 
test sil, 30 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
