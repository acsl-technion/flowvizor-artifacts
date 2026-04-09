.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
add ax, 23990 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rbx] 
cmovns bx, ax 
btr ecx, 47 
add ecx, -102 
cmc  
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 104 # instrumentation
seto dl 
cmovs ax, si 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], 39 
jmp .bb_0.3 
.bb_0.3:
test bl, 40 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rbx 
add dil, -105 # instrumentation
bswap ebx 
and rbx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add sil, -63 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], edi 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 25 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul rbx 
and di, 108 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], ebx 
add dil, 74 # instrumentation
lahf  
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], ax 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
