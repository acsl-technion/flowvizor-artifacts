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
add dil, -56 # instrumentation
nop ebx 
not dil 
sbb rcx, 9 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], al 
cmovl eax, eax 
mov sil, dil 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
add dil, 123 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rbx] 
xor ebx, -119 
setnbe dl 
sub bx, cx 
cmovno eax, ecx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ebx 
add dil, 107 # instrumentation
sbb esi, -5 
adc rax, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rdx] 
cmovno edi, ebx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 100 # instrumentation
setns cl 
sbb bl, 12 
setnb sil 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, -18 # instrumentation
cmovnp rdx, rsi 
and eax, edx 
mov sil, bl 
not esi 
or rax, 184566125 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rax 
and dx, 15 
cmovnl di, di 
cmovz rcx, rcx 
setz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
