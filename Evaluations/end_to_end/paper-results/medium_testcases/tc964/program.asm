.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -119 # instrumentation
cmovnle eax, esi 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
add sil, 64 # instrumentation
cmovnb bx, si 
test rax, rdi 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movsx edx, cl 
not dl 
xor ax, -17678 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr ebx, 4 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -34 
setle al 
and rsi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rsi] 
cmovno dx, si 
lea bx, qword ptr [rsi +rsi] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 29 # instrumentation
cmovnbe di, bx 
cmc  
and rsi, 0b1111111111111 # instrumentation
add dil, 15 # instrumentation
setnl bl 
mov edx, ecx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], cl 
jmp .bb_0.4 
.bb_0.4:
add sil, 124 # instrumentation
sbb di, bx 
cmovo ebx, edx 
sub ax, 1035 
adc rax, -1218999817 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
