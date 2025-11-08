.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
cwde  
and edi, -4 
cmovnz rdx, rsi 
mul ecx 
add dil, -32 # instrumentation
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 90 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rdx] 
test esi, 871926585 
add dil, 20 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and si, 47 
add cl, cl 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], ecx 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], bx 
sub sil, -115 
jmp .bb_0.3 
.bb_0.3:
or eax, 586576011 
sets dil 
and ax, 25499 
and cx, 63 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
jmp .bb_0.4 
.bb_0.4:
inc dil 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], di 
sbb ax, -7692 
btr si, 208 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
