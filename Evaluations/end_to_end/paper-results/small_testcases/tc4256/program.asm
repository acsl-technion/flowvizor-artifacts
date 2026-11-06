.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, -27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rbx] 
xchg ax, ax 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rcx], -20 
nop eax 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
sub bl, bl 
not cl 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
setp cl 
test sil, cl 
inc cl 
and rsi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rsi] 
xor al, -14 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
not rcx 
cmovnp rbx, rdx 
or edx, 117 
sub ax, -19218 
setnz al 
test sil, -79 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rbx] 
xor eax, 1320340878 
sbb ecx, -110 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 45 # instrumentation
adc eax, 1236172721 
and rcx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], 86 
add edx, esi 
inc rsi 
add eax, -118 
neg rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
