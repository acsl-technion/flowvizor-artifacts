.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov bl, bl 
sub rax, -765302946 
mov eax, 1932271137 
mov bl, -9 
jmp .bb_0.1 
.bb_0.1:
add sil, 37 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], ebx 
and al, 40 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul edx 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 114 
and rdx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -118 
and rdi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rax] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -95 # instrumentation
cmovnb ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], esi 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], dil 
and rax, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rax] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor eax, 1581827038 
imul ax, cx, 43 
dec di 
sbb rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
