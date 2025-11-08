.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp si, 127 
or rax, -224700482 
adc al, -36 
lea rsi, qword ptr [rbx +rdi +53949] 
lea eax, qword ptr [rdx +rdi +48687] 
cmovbe cx, di 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -61 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -124 # instrumentation
cmovnz di, ax 
or eax, 980730420 
test dil, -105 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rcx] 
and bl, bl 
sbb dil, al 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc dx, dx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdx] 
cmovbe rdi, rdx 
imul edx, ebx 
jmp .bb_0.3 
.bb_0.3:
add sil, 43 # instrumentation
cmovo esi, esi 
setz cl 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], edi 
cmovnb bx, bx 
cmovnz rsi, rbx 
xor edi, 0 
or dl, 1 # instrumentation
add sil, 81 # instrumentation
setp sil 
setnl cl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 85 # instrumentation
sbb ebx, -128 
movsx si, dl 
test ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
