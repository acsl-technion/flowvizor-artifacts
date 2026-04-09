.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
cmovs rax, rdi 
sub di, bx 
cmovnbe rdx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rdi 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
adc edi, esi 
adc cx, -24 
cmovnb ebx, edi 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 2 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], sil 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], edi 
cmovbe bx, cx 
xchg ebx, ecx 
and esi, ecx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -104 # instrumentation
cmovnb ebx, edi 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
cmovnbe edi, edx 
nop  
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 35 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
btr rdx, rcx 
setnb dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
