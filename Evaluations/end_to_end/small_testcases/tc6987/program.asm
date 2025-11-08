.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp esi, -86 
cmovnb edx, eax 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
setnbe cl 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], ebx 
add dil, 71 # instrumentation
setl cl 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rdx] 
and rbx, 17 
and rcx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rcx] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts rsi, rsi 
adc sil, 112 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 71 # instrumentation
cmovno si, si 
cmovnbe ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
