.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rsi, rax 
sbb dil, sil 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
add ebx, 102 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rbx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rdx 
cmc  
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -106 # instrumentation
cmovnl ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rbx] 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdi] 
or al, 92 
jmp .bb_0.3 
.bb_0.3:
add sil, 11 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rcx 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 26 # instrumentation
setnz al 
and rdi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], ecx 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
add dil, -26 # instrumentation
setnbe dil 
xor al, -61 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -68 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -35 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rsi 
and di, 46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
