.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 4 # instrumentation
setnz sil 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rsi] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 79 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 106 
setz cl 
bts edi, edx 
add dil, 117 # instrumentation
cmovp ax, si 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 9835 
cmovno eax, ecx 
setbe dl 
cmovnp edi, ecx 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
or dl, 1 # instrumentation
add sil, -95 
cmp sil, 95 
cbw  
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dl 
cmovnle ecx, edi 
jmp .bb_0.3 
.bb_0.3:
add sil, 95 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], bl 
and rax, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rax] 
bts ecx, edx 
add dil, -125 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rax] 
btr rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
