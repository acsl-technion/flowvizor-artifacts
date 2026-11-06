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
add sil, 90 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rdi] 
cmovb rcx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], -1 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rsi 
cmp dl, -52 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], 79 
and rdx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rdx] 
sbb sil, -112 
adc rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -13 
cmovnz dx, ax 
cmovno dx, bx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], -3958 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 116 
add dil, 29 # instrumentation
cmovs dx, di 
sub eax, -819437741 
adc esi, edi 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], 98 
btc edi, 34 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 150 
mov edi, -1523492671 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 116 
and rsi, -33 
cmovnz bx, si 
add esi, -9 
and rcx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
