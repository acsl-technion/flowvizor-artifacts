.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 107 # instrumentation
adc si, 64 
or edx, ecx 
test sil, -89 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rcx 
xchg al, dl 
and rax, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add al, -71 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], bl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -13 # instrumentation
seto al 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rdx] 
imul edi 
and rax, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 214 
cmovbe edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
