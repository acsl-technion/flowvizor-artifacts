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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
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
movzx ebx, bl 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
cmovbe si, dx 
xchg rdi, rax 
not dx 
mov di, si 
mov edx, -1742307581 
inc al 
add cl, 21 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
sub eax, -248614944 
mov rdx, -2921971968584484546 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
mov dx, 14911 
cmovbe rbx, rax 
cmp rax, -1505111081 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], dl 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], ax 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], -57 
and rax, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
add dil, -43 # instrumentation
sbb rax, -426626468 
setl sil 
adc cx, -39 
or esi, eax 
cmovle di, dx 
sub ax, 15135 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], dl 
adc cl, cl 
adc eax, 2002304238 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], bx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
add sil, -43 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], edi 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
