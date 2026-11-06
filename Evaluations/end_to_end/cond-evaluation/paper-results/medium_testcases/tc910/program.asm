.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ebx, esi 
not edx 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rsi 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx], 58 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp sil, bl 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
dec eax 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or cl, dil 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], di 
adc al, 67 
dec di 
bswap edx 
and eax, edi 
dec al 
cmovp rdx, rax 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -73 # instrumentation
lea edi, qword ptr [rdx +rcx +17339] 
lahf  
and rax, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rcx] 
test edx, eax 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
