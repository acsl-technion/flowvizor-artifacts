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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 52 # instrumentation
cmovnz bx, di 
test rax, 550824296 
and al, -8 
xor dl, dil 
movzx cx, bl 
dec esi 
bswap edi 
neg esi 
adc dil, -68 
imul edi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rbx 
mul rsi 
imul rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rcx] 
add cl, 29 
cmovbe rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rdx], dx 
xchg rdi, rax 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 113 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rax] 
cmovo rdi, rax 
or dil, 36 
movsx rdx, cl 
imul dx, di, 87 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], cx 
sub bl, dil 
mov rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rdi] 
cmovp ecx, esi 
mul al 
xchg al, dl 
cmp dil, -61 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
