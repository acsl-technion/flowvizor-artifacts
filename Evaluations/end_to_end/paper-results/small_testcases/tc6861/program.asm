.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -27 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -58 
cmovnz ebx, edx 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], 31 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 101 
cmp al, 28 
add ax, -278 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
or eax, 1665575177 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rax] 
std  
cmp eax, ecx 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rbx 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
setbe al 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
