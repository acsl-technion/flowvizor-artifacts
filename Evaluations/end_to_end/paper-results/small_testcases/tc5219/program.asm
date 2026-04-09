.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rax] 
or ecx, ecx 
movzx rdi, ax 
not cl 
cmp rax, 106 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -101 # instrumentation
lahf  
movzx rax, si 
and rcx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rcx] 
btr edi, edx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub eax, ecx 
setnl dl 
mov dl, 37 
xor rbx, rcx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 212 
and rbx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rbx] 
cmovb rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
