.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rsi 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi], 70 
add sil, 65 # instrumentation
cmovnle ax, dx 
cdq  
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, -58 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rsi 
movsx rdi, dil 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], cl 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -54 # instrumentation
setz bl 
and rax, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -51 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rsi] 
cmc  
cmovnl rdx, rsi 
setnbe cl 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], esi 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 114 # instrumentation
setle dl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -67 
or rax, 2015440361 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rcx 
bt edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
