.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -127 # instrumentation
setnp dil 
not rax 
btc dx, ax 
add sil, 73 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rsi] 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
and bl, al 
adc eax, -896685458 
and rcx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 86 
add dil, -92 # instrumentation
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -106 # instrumentation
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rcx 
setz al 
imul ebx 
add dil, 30 # instrumentation
lahf  
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
or esi, -48 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
bswap edx 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 127 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rax], 79 
add sil, -78 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 11 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], sil 
adc rbx, 117 
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
