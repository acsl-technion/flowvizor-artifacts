.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor sil, al 
sbb al, 14 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -73 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
adc al, -69 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rax], rdx 
add sil, -35 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rsi] 
cwde  
and rcx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdi] 
movzx rdi, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rbx] 
bt eax, 149 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
