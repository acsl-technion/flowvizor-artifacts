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
test esi, ecx 
and rsi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], 57 
sbb eax, 1589508581 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
imul ecx 
test rax, 549886963 
cmovnl ax, bx 
btc rbx, rsi 
test eax, esi 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 101 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -18 # instrumentation
seto dil 
mov ecx, 96386349 
xor cl, -89 
inc dl 
test rax, 1697554295 
cmovnz eax, ecx 
mov rdi, -3859008022181439997 
xor edx, edx 
setnz sil 
neg di 
adc esi, 103 
cdq  
sbb eax, edx 
sub bx, 13 
and rdx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rdx] 
cmovno rdi, rax 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], sil 
setns dl 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], 51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
