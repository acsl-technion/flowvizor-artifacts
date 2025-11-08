.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rsi] 
test ebx, edi 
cmovnbe ebx, edx 
setb al 
and rbx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rbx] 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 27 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
setp al 
mov si, 16830 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or dl, 1 # instrumentation
add dil, 100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], 5 
setle al 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
test dl, 53 
sahf  
and rsi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rsi] 
cmovb di, dx 
jmp .bb_0.4 
.bb_0.4:
xor dx, dx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor sil, bl 
add sil, 106 # instrumentation
lahf  
sbb dx, -14 
imul esi, esi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
