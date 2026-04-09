.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, 1255850494 
btc ebx, 103 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
imul ecx 
and rsi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rsi] 
add rsi, 39 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
cmovnb rsi, rcx 
and rax, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rax] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rdx] 
setle al 
movsx esi, di 
xor cl, -91 
movzx esi, al 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test bl, cl 
btc di, dx 
mul edx 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
xchg edx, ecx 
xor rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rbx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
add sil, -126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 66 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], -114 
cmovo bx, di 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 34 
not bl 
cwde  
mul al 
add sil, 9 # instrumentation
clc  
bts rbx, rsi 
cmovnz ecx, edi 
or sil, -99 
sbb di, si 
sub sil, -35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
