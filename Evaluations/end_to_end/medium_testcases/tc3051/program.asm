.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -36 # instrumentation
cmovno ax, dx 
movzx esi, cl 
cmp dil, sil 
and rdi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rdi] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -118 # instrumentation
setle al 
movzx rcx, al 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 52 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rsi 
test rbx, 1185026499 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edi 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -45 # instrumentation
setl bl 
and rdi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 72 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 16 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rcx 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rsi 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 40 
cmp rax, 1500484160 
or bx, cx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rax], cx 
xor sil, al 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
adc edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
