.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], -107 
adc edx, 85 
neg sil 
lea ecx, qword ptr [rdx + rdi + 52565] 
or rax, 488398045 
bts si, ax 
not cl 
add dl, cl 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 232 
mov dil, -120 
cmovnz ax, cx 
or rax, 1814631588 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], ebx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rbx 
add sil, -10 # instrumentation
setb al 
sbb ebx, ebx 
sub sil, -10 
or di, -22 
imul dil 
dec dil 
cmovo ecx, edx 
or rdx, rsi 
xchg ecx, eax 
jmp .bb_0.1 
.bb_0.1:
cmp rax, rcx 
cmovo eax, ebx 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rax 
cmovbe rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], -76 
cmp rdx, -81 
seto dl 
adc eax, 57 
cmovo edi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
