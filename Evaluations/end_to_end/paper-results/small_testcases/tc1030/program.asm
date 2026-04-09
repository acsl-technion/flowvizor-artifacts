.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 54 # instrumentation
sets cl 
not di 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], esi 
setb sil 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 71 
add sil, -121 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rdx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx esi, bl 
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rsi] 
bt rdi, 233 
add sil, 12 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 125 # instrumentation
sbb esi, 109 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -97 
or edi, 127 
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
