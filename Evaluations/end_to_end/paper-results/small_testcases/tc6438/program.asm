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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
or eax, ecx 
or cx, bx 
and rsi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
sub rsi, -9 
mul rdx 
adc bl, cl 
test edx, -2099302683 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], -90 
imul rsi, rsi 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], -116 
cmovns ax, ax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
sub rcx, -68 
mov cx, bx 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
neg rdi 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], 29 
sbb al, 6 
inc sil 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 59 # instrumentation
cmovnp eax, edi 
add cx, bx 
test rcx, 369101130 
cmovnz di, di 
adc rdi, 93 
cmovo esi, eax 
movsx rsi, bx 
cmovl rax, rdi 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edi 
add dil, -92 # instrumentation
cmovb esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
