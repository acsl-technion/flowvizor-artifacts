.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rdi] 
sbb al, 108 
and ebx, eax 
movsx edx, cl 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -59 # instrumentation
sbb bl, 79 
and rax, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rax] 
xor eax, -1629189312 
sahf  
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 240314389 
and rbx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdx] 
sbb eax, 1211268810 
xor dl, bl 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add cx, 21 
cmovnle rbx, rbx 
and eax, -4 
or eax, -1115726839 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 224 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], sil 
nop  
cmovnz rcx, rdi 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 32 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
jmp .bb_0.5 
.bb_0.5:
add dil, 119 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rdx] 
setb dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
