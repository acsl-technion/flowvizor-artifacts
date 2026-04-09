.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 115 # instrumentation
not edx 
and rbx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 8 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub dil, -69 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add cl, bl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rcx] 
add dil, 37 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc edi, ebx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], cl 
adc sil, 44 
imul rdx, rdx, 30 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 114 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
xor cx, -98 
cbw  
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rdx 
imul ebx, edx, -69 
cmovo cx, cx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], dx 
cmovnle cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
