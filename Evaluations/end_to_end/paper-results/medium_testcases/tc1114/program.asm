.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
add dil, 84 # instrumentation
movzx ecx, dl 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 46 
std  
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
std  
jmp .bb_0.1 
.bb_0.1:
btr esi, 142 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
bswap rbx 
cmovns ebx, eax 
setnbe dl 
cmovs rdi, rsi 
and dil, 96 
and dil, al 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 48 
and al, -105 
test sil, dil 
clc  
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx ebx, si 
or rdx, rbx 
neg eax 
btr edx, 47 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rax], rdx 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 176 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
