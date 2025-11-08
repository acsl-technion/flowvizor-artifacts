.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ebx, -79 
and al, 89 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
inc rcx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
add dil, -86 # instrumentation
setb bl 
movsx rsi, sil 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdi] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -97 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rcx] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -96 # instrumentation
sets al 
cmovp rcx, rcx 
cmovnle edx, edx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -85 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx edi, cl 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], di 
cmc  
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rbx], cx 
add sil, 122 # instrumentation
movsx rsi, sil 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add al, 50 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
adc ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], ebx 
add dil, 122 # instrumentation
cmovl edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
