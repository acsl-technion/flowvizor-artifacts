.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -46 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rcx] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 86 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 76 
xor rbx, rbx 
cmovs rdx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 121 
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdi] 
adc rax, -2090875900 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul si, dx 
add sil, 37 # instrumentation
cmovp ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec edx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
sahf  
adc dl, 26 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
