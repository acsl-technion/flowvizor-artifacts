.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul si 
xor bx, si 
setnle sil 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
setnl al 
and rax, -1041351226 
and al, sil 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dl 
and rcx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rcx] 
neg si 
and sil, -104 
jmp .bb_0.2 
.bb_0.2:
xor al, -111 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
xor eax, 1246541209 
cmovnbe si, bx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 72 
add eax, 360696367 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], eax 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
cwde  
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -118 # instrumentation
cmovnle si, di 
add ecx, 87 
mul cl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
