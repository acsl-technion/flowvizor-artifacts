.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -77 # instrumentation
cmovbe bx, dx 
cwd  
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
cmp al, 33 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr rsi, 22 
add dil, 24 # instrumentation
cmovnle di, cx 
or rcx, rbx 
std  
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], cl 
movsx si, bl 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rcx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
not edx 
and ax, 7672 
not cl 
neg eax 
and rax, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rax] 
mov rax, -5746919372533710115 
cmovo si, si 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 88 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 68 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add sil, -117 # instrumentation
sbb rbx, rcx 
sbb al, -25 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
