.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bl, -105 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rsi 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
neg rdx 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add dil, -21 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rsi] 
cmp dl, dl 
movzx esi, cl 
add al, al 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 32 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rsi 
jnl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and cl, bl 
btr esi, 41 
dec edi 
cmp eax, -121 
add rcx, rsi 
movsx esi, cl 
seto dl 
cmovbe di, dx 
jmp .bb_0.4 
.bb_0.4:
add sil, 90 # instrumentation
cwde  
lahf  
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], si 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rcx 
jmp .bb_0.5 
.bb_0.5:
add sil, -100 # instrumentation
setp cl 
test al, -110 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
or eax, 1029613820 
and rsi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rsi] 
mul dx 
bswap ecx 
movzx rcx, cl 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 29 # instrumentation
adc dil, -40 
cbw  
test al, 95 
and rax, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
