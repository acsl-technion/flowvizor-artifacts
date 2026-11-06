.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rax 
cmp sil, cl 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 81 # instrumentation
cmovnle ax, bx 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], bx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -47 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
test rdx, -119095291 
or edi, ebx 
sub rcx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 86 
cmovo si, si 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 82 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -76 
or dil, -89 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
