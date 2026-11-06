.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rsi] 
cmovnle rbx, rcx 
setnz cl 
setnz dl 
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rcx] 
or rax, 1150619340 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp rax, rcx 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx], -69 
add sil, 19 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
cmovnp ecx, eax 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -26 
cwde  
jmp .bb_0.2 
.bb_0.2:
xor eax, 100 
sbb rax, 1008624199 
add cx, si 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
