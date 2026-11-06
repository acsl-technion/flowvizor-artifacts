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
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 111 
add sil, -76 # instrumentation
cmovs bx, ax 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], -28 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
cmovno cx, si 
cmovz rsi, rdi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
mov ebx, edi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], di 
setns dl 
setns cl 
cmovz rdx, rdx 
sub rax, -1796120161 
or dil, -24 
sbb sil, 36 
btr ax, 78 
movzx si, al 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], -28 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rsi] 
seto al 
adc rax, rcx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dx, 57 
cmovnp ax, ax 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
and rax, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rax] 
xor sil, -110 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], -79 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], -128 
cmovle edx, esi 
movsx ax, al 
movsx di, bl 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
