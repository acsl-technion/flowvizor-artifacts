.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], esi 
and rax, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rax] 
xor rdx, 51 
adc rbx, rcx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -68 # instrumentation
cmovno ebx, ebx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt eax, 213 
bt edx, edx 
std  
sub dil, -85 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], dx 
and rbx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rbx] 
cmp ax, -25060 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
cmovl edx, eax 
and rdx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
