.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdx, rdx 
movzx rcx, cx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rcx 
xor sil, -88 
cmovnz rcx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], ecx 
test edx, -1109475376 
nop  
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -63057834 
and rax, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rax] 
cmovno rbx, rsi 
xor dil, 63 
test ax, 29282 
setno cl 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 4 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], cl 
sbb bx, -37 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], eax 
sets cl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -42 # instrumentation
adc ecx, -54 
sbb dl, dl 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdx], 125 
movzx ebx, bl 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
