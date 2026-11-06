.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 117 # instrumentation
cmovnle rcx, rsi 
adc edi, 59 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], edi 
test rax, -612460392 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdi] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -40 # instrumentation
cmovs si, ax 
cmovle rdi, rsi 
and al, 22 
not dl 
bt si, 172 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 78 
and rsi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rsi] 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bt ecx, ecx 
or rdi, rcx 
cmovl eax, edx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 59 # instrumentation
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rbx] 
cmp eax, 720173285 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 37 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 118 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -110 
sahf  
jmp .bb_0.5 
.bb_0.5:
add dil, -61 # instrumentation
cmovz bx, ax 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
