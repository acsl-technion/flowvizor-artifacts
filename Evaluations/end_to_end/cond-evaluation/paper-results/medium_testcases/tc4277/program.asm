.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -67 # instrumentation
cmovo ebx, esi 
adc al, 29 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -63 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dl 
inc cl 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], edx 
bts cx, 141 
add dil, -123 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rbx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], sil 
imul ax, bx, -108 
add sil, 91 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
and rax, rcx 
dec bl 
or rax, 572802611 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
imul al 
add sil, 10 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ax, -31751 
cmovnz di, dx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 97 
add bl, 90 
sbb ax, ax 
setbe sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
