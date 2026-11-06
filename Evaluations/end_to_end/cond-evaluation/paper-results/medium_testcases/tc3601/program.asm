.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, rdx 
and al, 96 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -77 
cmovb rdx, rdi 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -1 # instrumentation
cmovb edx, ebx 
sbb esi, ebx 
and rdi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx] 
add dil, -118 # instrumentation
cmc  
not dx 
setnp bl 
sub rax, 1615219291 
and rax, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rax] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 1844 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], edx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdx] 
cmp al, 51 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], 15 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rsi, rdx 
cmp al, bl 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ecx 
imul cl 
and rbx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rbx] 
xchg bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
