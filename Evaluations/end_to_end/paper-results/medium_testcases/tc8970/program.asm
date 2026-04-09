.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 109 # instrumentation
cbw  
xchg rax, rax 
and rcx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], ecx 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 86 
test bl, 6 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov ebx, 235693656 
add al, sil 
cmovb eax, ecx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rbx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor rax, 1984376097 
add al, 9 
xor sil, 122 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 104 
add al, 25 
setl bl 
test ebx, 1709825337 
add ebx, edi 
jmp .bb_0.4 
.bb_0.4:
add dil, 12 # instrumentation
adc ebx, esi 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
