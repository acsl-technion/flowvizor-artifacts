.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], ebx 
cmovb ebx, edx 
lea rdx, qword ptr [rcx] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], di 
jmp .bb_0.1 
.bb_0.1:
add dil, 17 # instrumentation
adc bl, 86 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 8220 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -66 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -84 
or di, -31 
cmp bx, -112 
jmp .bb_0.2 
.bb_0.2:
add dil, 118 # instrumentation
lahf  
add al, dl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
cmovns rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
add dil, -78 # instrumentation
adc dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
