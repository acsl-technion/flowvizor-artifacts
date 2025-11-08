.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 26 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 196 
bt ax, 181 
imul bx 
std  
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], 85 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 21 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rsi] 
cmovnbe rsi, rcx 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 57 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], ax 
btr edi, ecx 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rsi 
adc dil, 126 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
