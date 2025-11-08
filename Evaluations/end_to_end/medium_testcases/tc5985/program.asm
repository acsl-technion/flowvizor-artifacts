.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -108 # instrumentation
seto bl 
cld  
add rax, -110438718 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 106 # instrumentation
movsx bx, al 
cmovnbe esi, eax 
bt ecx, ebx 
sbb ecx, -53 
cmovl di, si 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], ebx 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 58 # instrumentation
cmovb ebx, ecx 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 61 # instrumentation
sbb bx, dx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rcx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], sil 
jmp .bb_0.4 
.bb_0.4:
add sil, 112 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], 100 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -107 
xor dl, dl 
bts edi, ebx 
or eax, 22 
and rax, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rax] 
clc  
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rax], si 
xor bx, ax 
setnp al 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rcx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
