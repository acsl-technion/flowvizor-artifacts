.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edx 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], esi 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -63 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 92 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
test eax, 209814193 
and rdx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -7 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 4 
dec dil 
bt eax, 245 
and rdi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdi] 
xchg rsi, rax 
and sil, 107 
bts rdx, rax 
cmp dil, -123 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rdi 
add rsi, rdi 
add al, cl 
cmovo rsi, rax 
and rax, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
test rax, 1356824469 
btr edx, ebx 
cld  
add edi, -13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
