.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 23 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rsi] 
setle sil 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], ecx 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov si, si 
cwd  
or dl, 1 # instrumentation
add sil, -94 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 70 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
or dx, 0b1000000000000000 # instrumentation
bsr si, dx 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rdi], bx 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -48 
and si, -100 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 380 
sbb ax, 53 
and rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -58 # instrumentation
sets cl 
xor cl, -15 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 16 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], 72 
lea ebx, qword ptr [rdi] 
test ecx, -1302265667 
or dx, -80 
setz dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
