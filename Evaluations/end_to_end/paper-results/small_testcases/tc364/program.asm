.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 48 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
xor al, 20 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], cl 
add dil, -81 # instrumentation
lahf  
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
cmp eax, ecx 
and rax, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], edi 
and rbx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rbx] 
xor bl, 106 
cmp cl, -10 
and rdx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], cl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul ecx 
adc ecx, -15 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
