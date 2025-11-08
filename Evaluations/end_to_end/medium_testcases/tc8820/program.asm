.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -109 # instrumentation
cmovl rdi, rcx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -40 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl 
and rdx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -128 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], esi 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], al 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], esi 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], esi 
adc eax, -1939591031 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rbx] 
btr rcx, rsi 
test dil, bl 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -2 
add esi, esi 
btc bx, 181 
cmp ax, 4802 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
and eax, 591984964 
sub ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], ebx 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
