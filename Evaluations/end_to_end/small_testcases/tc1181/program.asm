.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add sil, 43 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
xchg si, ax 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
imul ebx, ebx, 62 
add sil, -13 # instrumentation
cmovo edi, eax 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -111 # instrumentation
lahf  
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
xor dil, -79 
movsx cx, bl 
cmovnle edx, ebx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -98 
cmp dl, sil 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor rsi, rax 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
inc al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
