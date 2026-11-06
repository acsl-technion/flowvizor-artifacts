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
add sil, -11 # instrumentation
adc dx, -27 
xor bl, bl 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
btc bx, si 
add sil, 127 # instrumentation
cmovle di, bx 
cmovl edx, ecx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], ecx 
sub rdx, -78 
and eax, esi 
or sil, dil 
imul bx, si 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 90 # instrumentation
not cl 
cmovnb bx, dx 
cmovle edi, edi 
cmovb si, si 
cmovb rbx, rax 
setnle sil 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], -35 
movsx si, cl 
bswap rsi 
or rax, 935349940 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rdi 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rax 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 103 
add dil, 91 # instrumentation
setl sil 
imul al 
add dil, -50 # instrumentation
setnbe dl 
mul dil 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], dl 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], -55 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
