.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 99 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], edx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], ax 
mov di, di 
and rdx, rax 
cmovp rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp ax, -26626 
bts ax, si 
add dil, 79 # instrumentation
cmovo edi, edi 
add ax, ax 
setp cl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -13012 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 209 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ecx 
test rbx, rcx 
inc rdx 
setnle bl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 73 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdx] 
bt rdx, rax 
add sil, 77 # instrumentation
cmovl ebx, esi 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 59 
test al, 89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
