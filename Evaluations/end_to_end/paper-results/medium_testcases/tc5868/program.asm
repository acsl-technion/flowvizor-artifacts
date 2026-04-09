.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx bx, bl 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rdi 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dl 
test rbx, 210664731 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], edx 
xchg eax, ecx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -116 # instrumentation
cmovbe edx, edi 
neg dil 
add dl, dil 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 83 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], esi 
setnbe bl 
mov cl, dl 
test rbx, 1560885934 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 17 
dec rsi 
jmp .bb_0.4 
.bb_0.4:
add sil, -34 # instrumentation
lea rbx, qword ptr [rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rcx] 
cmovo ebx, ecx 
lahf  
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
add sil, 115 # instrumentation
cmovns esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
