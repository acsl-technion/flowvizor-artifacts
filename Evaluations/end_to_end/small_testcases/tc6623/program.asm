.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -30 # instrumentation
cmovs edx, esi 
cmovnp eax, ebx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 119 
nop  
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], eax 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rdi], eax 
and rcx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
add rax, -1373250284 
and rdx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rdx] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 12 
movzx edx, si 
sub ebx, -58 
and rdi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdi] 
sbb di, 21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
