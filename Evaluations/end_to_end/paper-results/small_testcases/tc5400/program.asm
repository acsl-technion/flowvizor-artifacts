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
imul bx, si, 68 
sub ecx, edx 
setbe cl 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], bx 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], 40 
cmovnp esi, esi 
cmovnb ax, bx 
movzx bx, dl 
xchg rax, rcx 
xor edx, 53 
and rax, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rax] 
sub rax, 1260828363 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
imul rsi 
sub cx, 4 
sub rax, rbx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], -45 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], -60 
xor edi, edx 
add eax, 90 
neg esi 
setns dil 
sub eax, 328977209 
movzx edi, sil 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], bl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], 45 
bts rdi, 211 
adc rax, rsi 
xchg rcx, rax 
cmovo si, si 
cmovnle edi, esi 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 52 
sbb cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
