.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -23 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdx] 
setno al 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rax 
and al, -63 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, -26 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rbx] 
cmovnl eax, esi 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 96 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
adc rdi, rdx 
bt bx, 114 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add dil, -32 # instrumentation
setbe dl 
movzx ecx, cl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 83 # instrumentation
setnz cl 
sbb esi, ecx 
and rdx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
