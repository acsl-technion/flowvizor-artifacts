.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -23 # instrumentation
movzx bx, dl 
cmovno rax, rcx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -71 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 107 # instrumentation
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx ebx, dl 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, -119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
adc ax, 19156 
cmovo rdx, rdx 
xor eax, edi 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], esi 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
cmovle esi, edi 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], edx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -53 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
