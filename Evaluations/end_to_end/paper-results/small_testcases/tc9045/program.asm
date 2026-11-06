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
movzx eax, bl 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rsi] 
add rbx, -85 
mov cl, 20 
sbb al, -114 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], dl 
xor sil, sil 
sets dl 
sub esi, -56 
and rdi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rdi] 
sbb rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rcx 
sub ax, -40 
seto bl 
cmovns dx, bx 
sbb di, cx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -94 # instrumentation
xchg si, ax 
setno cl 
test rax, rdx 
bswap rcx 
xchg rcx, rax 
and rdx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rdx] 
test ax, 26666 
test rbx, -1020972152 
and rdx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rdx] 
dec eax 
cmovp ecx, esi 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], edi 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 238 
inc cx 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
