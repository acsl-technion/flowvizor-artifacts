.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -92 # instrumentation
adc dx, si 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
imul sil 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], si 
bts rsi, 70 
adc eax, -115 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dl 
cmovnb rsi, rsi 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dl, 78 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], dl 
adc al, -117 
cmovnle di, di 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
adc rax, 303868893 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ax, -124 
add rax, 23 
and rsi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rsi] 
add cx, si 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], cl 
nop  
xor sil, cl 
bt rdx, 3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
