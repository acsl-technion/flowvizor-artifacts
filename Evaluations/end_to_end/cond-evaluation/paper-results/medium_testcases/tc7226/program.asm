.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx si, cl 
bts esi, edi 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edi 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 113 
cmovno bx, si 
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rcx] 
add eax, 1737282635 
cwde  
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
inc ax 
sub di, 118 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rsi 
btr dx, 148 
xor edi, ebx 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -95 # instrumentation
cmovnle eax, edx 
and rax, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dl 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -72 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
test al, -11 
cmp dl, bl 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 36 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
