.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec eax 
cmovp rcx, rdx 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, rdi 
cmovs rbx, rax 
and rbx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rbx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -27 # instrumentation
sbb rax, -54 
setns dl 
adc rdx, -112 
setno dl 
test rbx, rdi 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -77 # instrumentation
setz dil 
adc edx, esi 
cmovb ax, dx 
dec ebx 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -60 # instrumentation
cmovs di, ax 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -105 
jmp .bb_0.5 
.bb_0.5:
movzx esi, al 
movzx ecx, dl 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], di 
add sil, 73 # instrumentation
cmovo ax, si 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
add sil, 86 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, 24 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
