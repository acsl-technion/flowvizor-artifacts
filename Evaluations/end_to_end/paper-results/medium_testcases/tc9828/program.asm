.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -44 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], si 
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rax] 
add eax, ecx 
xor rcx, -91 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -110 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
setnl dl 
and dx, 65 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], edx 
btr rax, 12 
jmp .bb_0.2 
.bb_0.2:
add sil, 62 # instrumentation
adc al, dl 
cbw  
add ebx, -25 
bt edi, 179 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], 112 
setle bl 
add dl, cl 
cmp ecx, eax 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -87 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -121 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rdi] 
test sil, bl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rcx 
cmp eax, 367821 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
