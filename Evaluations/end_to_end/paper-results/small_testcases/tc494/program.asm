.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cx, 53 
and rcx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rcx] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -5 # instrumentation
cmovle ecx, edi 
movzx si, sil 
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rbx] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts rcx, rax 
lea rsi, qword ptr [rbx] 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
cmp rbx, 91 
and rax, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rax] 
and ecx, eax 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], bl 
add sil, -116 # instrumentation
lahf  
and rax, -511523514 
btc ax, 72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
