.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 107 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rax 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rbx], ebx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], cl 
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 35 
jmp .bb_0.1 
.bb_0.1:
add dil, 10 # instrumentation
cmovno esi, edi 
imul bl 
add dil, -93 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rcx] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc ebx, ebx 
add dil, 41 # instrumentation
seto sil 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and dx, bx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -42 # instrumentation
lahf  
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 29 
cmovnle rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
