.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc edx, 254 
bts eax, edi 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -126 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -118 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
lahf  
sbb si, si 
mov ax, 21254 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub cx, -26 
imul rcx, rcx, -13 
add cl, dl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dx, 6 
and dl, bl 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rsi] 
cmp esi, -21 
add rax, 481348293 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], ecx 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], eax 
cmovb ax, si 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
and rax, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rax] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 41 # instrumentation
sbb edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
