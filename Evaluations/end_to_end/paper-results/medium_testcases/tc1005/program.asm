.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 1 # instrumentation
dec eax 
sbb al, bl 
and rbx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
test ebx, edx 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -56 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 88 
imul dx 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dil 
setnle al 
cmovnbe ax, bx 
or eax, 115 
add rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rbx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 111 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 4 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 125 
and rdi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdi] 
lahf  
setl dil 
setnb dl 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
