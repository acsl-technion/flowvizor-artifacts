.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add dil, -8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rcx] 
btc ecx, 110 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
or bl, -126 
cmovle si, ax 
and bl, cl 
and cl, 94 
add rdi, 10 
cmovnb ebx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], di 
and rax, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rax] 
xor cl, -106 
jmp .bb_0.1 
.bb_0.1:
add sil, -96 # instrumentation
setnp dil 
test rdi, rbx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], 117 
cmovz ax, dx 
bswap edi 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], 8 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 90 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rax] 
movsx rcx, bx 
adc rbx, -29 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 164 
or si, 0b1000000000000000 # instrumentation
bsr di, si 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rax] 
and al, -65 
and rax, 1944211302 
setnbe bl 
btr rsi, 150 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
