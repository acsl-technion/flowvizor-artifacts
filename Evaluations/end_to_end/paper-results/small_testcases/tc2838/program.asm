.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rdx] 
btc rcx, 194 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -86 # instrumentation
cmovl edi, esi 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], bx 
and rax, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rax] 
xor rax, -68 
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rsi] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor si, -76 
and rsi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rsi] 
sub ecx, edi 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], ecx 
cmovnbe rbx, rdi 
cmovnbe rcx, rsi 
movsx rax, dil 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
