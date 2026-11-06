.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul dl 
add sil, -56 # instrumentation
cmovbe rdx, rax 
and rbx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rbx] 
neg rsi 
bt rax, rsi 
add sil, -60 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -85 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -88 
imul bx 
add sil, 9 # instrumentation
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rdx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 19 
adc ax, -71 
sbb al, -11 
sbb dl, bl 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -68 
sbb esi, 17 
and rcx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rax 
add dil, 55 # instrumentation
setle dil 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -33 # instrumentation
cmc  
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], -38 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, 79 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
