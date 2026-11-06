.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -27 # instrumentation
setnb cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add dil, -44 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rax] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx ecx, bl 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -119 
test sil, -4 
and al, 102 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -1914681129 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rax 
add sil, 86 # instrumentation
movsx esi, si 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
cwde  
and rax, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 156 
adc dl, -118 
setnle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
