.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and sil, 38 
adc eax, -86890192 
btr esi, 90 
and cl, -115 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 180 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 108 
cmovs rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], eax 
seto dl 
bt ecx, eax 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cld  
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
mul bl 
test bl, bl 
cmovnp eax, esi 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 117 # instrumentation
movzx si, dl 
not si 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], 26 
sbb cl, al 
and rsi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rsi] 
lea edx, qword ptr [rax] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
