.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 58 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rax] 
setl cl 
and rdi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rdi] 
movzx ecx, si 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 116 
btc cx, 203 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
test eax, -2101586745 
movzx edx, cl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], ax 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 106 
adc rdi, -35 
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rcx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
