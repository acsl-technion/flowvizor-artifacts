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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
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
xchg rax, rdi 
cmp cl, 118 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -1124533821 
neg sil 
sub rbx, rcx 
sub ecx, -114 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], ax 
add dil, 70 # instrumentation
cmovnbe edi, ebx 
cmovno rsi, rax 
imul ecx 
add dil, 31 # instrumentation
cmovns ecx, edi 
sbb ax, -9574 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
and rcx, rdi 
movzx rbx, sil 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rsi] 
imul cl 
add sil, -16 # instrumentation
setns bl 
cmovnle rax, rcx 
cmovo rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rsi 
cmovnz bx, bx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
add ax, 16321 
cmovnb rax, rax 
and rdx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rdx] 
cmovnp rbx, rdx 
imul edi 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
