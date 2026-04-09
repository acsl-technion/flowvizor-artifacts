.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg al 
add si, cx 
lahf  
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 17 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, 127 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], al 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and esi, ecx 
and rdi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rdi] 
setnl sil 
dec ax 
mov eax, 583041469 
cmovns di, di 
dec ecx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub esi, ecx 
imul rdx 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
