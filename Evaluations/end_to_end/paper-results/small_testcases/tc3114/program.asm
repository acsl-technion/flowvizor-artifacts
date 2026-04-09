.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 81 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rbx] 
or bx, bx 
xor rax, -5 
and rcx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rcx] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 127 
neg edi 
test al, bl 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts rbx, rcx 
imul si, si, 103 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 68 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 106 # instrumentation
cwde  
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rbx] 
sets dl 
test ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
