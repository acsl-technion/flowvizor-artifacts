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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add dil, 115 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], ax 
and ax, -13166 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
not bl 
and rdx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rdx] 
adc edx, edi 
or rdi, rax 
bt eax, ecx 
add dil, -48 # instrumentation
cmovbe rdx, rbx 
movzx edx, sil 
setnl al 
sbb al, -37 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add rdi, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rcx] 
imul cx, ax, 89 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], 58 
cmovnp edx, edi 
neg rcx 
cmovbe esi, eax 
imul esi, eax, -110 
and ax, 27838 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
movsx rbx, bx 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 44 
cmp si, ax 
sub dl, -12 
or al, -5 
adc rcx, rsi 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], 57 
and rdi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
