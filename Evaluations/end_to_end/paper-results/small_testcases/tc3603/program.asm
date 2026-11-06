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
add sil, -38 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rdx] 
bts ecx, esi 
and rax, 1933380956 
mov cl, 111 
cmovnbe di, di 
sub ax, -29996 
and rdx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rdx] 
btr rcx, rax 
bt rbx, rax 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], 112 
setle al 
cmovnp ax, dx 
add dil, -76 
cmovnz rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
cmovnb dx, cx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -88 # instrumentation
cmovno rsi, rsi 
cmp dil, -110 
and rax, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rax] 
cmovno eax, ebx 
imul rbx 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rcx] 
setz cl 
adc rax, -86 
add rsi, -53 
and dl, dl 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
movsx esi, di 
xor rax, 1770247260 
or rsi, rdi 
cmp rdx, -81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
