.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -49 # instrumentation
cmovno edi, edi 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -11278 
and rbx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rbx] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx edi, al 
imul edx, ebx 
and rax, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
or ecx, eax 
test al, cl 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 12 
std  
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 182 
add sil, -125 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx ebx, al 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rcx 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rdi], bx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], 104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
