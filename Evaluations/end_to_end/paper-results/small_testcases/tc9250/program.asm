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
add dil, 123 # instrumentation
cmovl rsi, rax 
and rdi, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], -38 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rbx] 
add dil, -35 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], -6 
or bx, dx 
test eax, 594785302 
and rbx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rbx] 
btr si, 87 
and eax, 1613224327 
jmp .bb_0.1 
.bb_0.1:
add dil, -44 # instrumentation
setnbe dl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], al 
cmovs eax, edi 
movsx ebx, di 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], ax 
adc al, 83 
setbe dl 
cmovs ecx, eax 
cmp rax, -906864500 
adc esi, 36 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 222 
xor sil, 90 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 131 
add sil, -76 # instrumentation
seto dil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rsi] 
and esi, esi 
sbb bx, ax 
and rdx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rdi 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
nop rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
