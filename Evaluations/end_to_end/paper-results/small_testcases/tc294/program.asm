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
xchg rcx, rcx 
cmp edx, -107 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], -75 
and rax, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rax] 
bt ax, bx 
adc si, -40 
test dl, bl 
setnp al 
cmovle si, di 
movsx ax, al 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], -108 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdi] 
sbb edx, 112 
and rdi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
nop bx 
and rsi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -112485679 
cmovl eax, edx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], 123 
or si, bx 
adc esi, -105 
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
add dil, -104 # instrumentation
cmovns dx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rdx] 
test esi, -43024928 
cmovle eax, edi 
add si, 60 
and rdx, -36 
cmovbe cx, di 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
and rax, -1067022132 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
