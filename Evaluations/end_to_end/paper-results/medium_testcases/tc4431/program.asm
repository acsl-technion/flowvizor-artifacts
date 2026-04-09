.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rsi] 
adc dl, al 
movzx cx, dil 
sub esi, 95 
lahf  
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 126 
and rdx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rdx] 
movsx rbx, ax 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 81 # instrumentation
cmovnp bx, ax 
bswap rdx 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx], 23 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 51 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], ecx 
and eax, ecx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -104 # instrumentation
adc di, -21 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
add edx, edx 
test al, al 
cmovb eax, edi 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -123 # instrumentation
sbb edx, ebx 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
