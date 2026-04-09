.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 89 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
sahf  
nop  
and rcx, 0b1111111111111 # instrumentation
add sil, -96 # instrumentation
cmovp ax, dx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add dil, 3 # instrumentation
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 42 # instrumentation
cmovns ecx, eax 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
add sil, -62 # instrumentation
cmovnle eax, esi 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 29 # instrumentation
mov bl, sil 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 27 
setz al 
or ecx, edx 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
