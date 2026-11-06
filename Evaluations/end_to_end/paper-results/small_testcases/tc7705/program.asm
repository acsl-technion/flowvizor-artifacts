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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add dil, 14 # instrumentation
setnp al 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
add sil, 46 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rbx] 
sbb al, 69 
cmovz di, ax 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], bl 
inc rax 
sbb dl, dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], di 
or eax, -2118607708 
cmovs cx, si 
sets cl 
mov bl, 61 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], al 
adc cl, -42 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
btr eax, 25 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], ax 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], -123 
bts rcx, 49 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
sub ax, -22179 
cmovnb rbx, rdx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
bts ecx, edx 
add dil, -27 # instrumentation
cmovnp bx, cx 
movzx dx, dl 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], -65 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 0 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rbx] 
inc rdx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], 31 
imul ebx, edx 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], -124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
