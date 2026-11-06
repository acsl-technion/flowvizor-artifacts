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
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], dil 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
cmp cx, -66 
adc ax, -107 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 146 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rax 
xor esi, edx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], al 
movzx ecx, bx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
add dil, 31 # instrumentation
cmovno di, di 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], dl 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 180 
add dil, 87 # instrumentation
setnl sil 
xchg rdi, rax 
and rbx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rbx] 
movsx edx, bx 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], -97 
jmp .bb_0.1 
.bb_0.1:
add sil, -106 # instrumentation
cmovnbe bx, si 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
add dil, -28 # instrumentation
cmovl eax, esi 
adc di, dx 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
sub ecx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rcx] 
bswap ecx 
cmovnp rdi, rsi 
cmovp bx, di 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
