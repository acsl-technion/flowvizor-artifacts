.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -65 # instrumentation
cmovb ebx, ecx 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rbx 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 79 
adc ebx, -37 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -1869646259 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 73 
xchg dil, bl 
setz bl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], cl 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 63 # instrumentation
cmovnle rbx, rax 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
seto bl 
btr edi, edi 
add dil, -61 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test rdi, rbx 
dec edi 
or ax, -25879 
nop  
imul dl 
jmp .bb_0.4 
.bb_0.4:
and rax, -334482395 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rax 
cmovz rdx, rbx 
cmovs ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
