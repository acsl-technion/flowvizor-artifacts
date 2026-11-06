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
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
cmovnz di, cx 
or al, -78 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], -49 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], ax 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 101 
not ax 
movsx cx, cl 
inc rsi 
jmp .bb_0.1 
.bb_0.1:
add sil, 126 # instrumentation
adc bl, al 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
or ax, -6722 
and rdi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 522762078 
not rax 
not si 
cmovl rax, rax 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
add dil, 26 # instrumentation
seto dl 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], 10 
and rcx, rdi 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -8 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], edx 
setns dl 
bts dx, si 
not cl 
cmp di, 7 
test edx, 513858112 
and rbx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rbx] 
cmovnle rax, rsi 
sbb cl, 28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
