.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rcx 
and rdi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rdi] 
bts ax, 191 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rdx] 
setb sil 
or al, dil 
dec bl 
and al, -46 
test sil, sil 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 109 # instrumentation
seto sil 
or bl, -99 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rsi 
xchg rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add dil, 22 # instrumentation
cmovp si, ax 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], dx 
add dil, cl 
setbe dl 
cmovl rbx, rdi 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
test edi, ebx 
setp bl 
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rax] 
bts rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
