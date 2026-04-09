.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr cx, 55 
jmp .bb_0.1 
.bb_0.1:
add dil, 23 # instrumentation
sets dil 
adc sil, al 
cmovno esi, edx 
imul dx 
add dil, 70 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
bswap ecx 
bt edx, edi 
mov si, ax 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], ecx 
cmovb di, si 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], esi 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], esi 
and rbx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rbx] 
cmp eax, 328507049 
cmovo rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
