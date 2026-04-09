.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, 31 
setno al 
btr di, 189 
or rcx, -53 
cwde  
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
setz al 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 164 
and rdx, 0b1111111111111 # instrumentation
add dil, -124 # instrumentation
bswap rdx 
cmovl esi, edx 
clc  
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
or eax, -1844382396 
cmovs si, dx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
