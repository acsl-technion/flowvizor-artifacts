.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 66 # instrumentation
adc rsi, rcx 
or ax, 53 
neg al 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -93 
and rbx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rbx] 
setp cl 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub dl, 96 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], edx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], cl 
bswap rsi 
xor di, -76 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 19 # instrumentation
adc eax, -1284170666 
and rdi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdi] 
dec cl 
setnz al 
movzx cx, al 
btr edi, edi 
neg rbx 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 27442 
movsx rsi, dil 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and eax, 1042385458 
cmovnb edi, eax 
and rsi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rsi] 
btr esi, 9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
