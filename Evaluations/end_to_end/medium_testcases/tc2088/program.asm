.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 53 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rax 
std  
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
adc rcx, 63 
xor esi, 1 
and rbx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rcx] 
and eax, 1604260195 
mul dx 
add dil, -84 # instrumentation
cmovnp rdx, rcx 
jmp .bb_0.2 
.bb_0.2:
add dil, -126 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 115 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
movsx ecx, ax 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 96 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -15 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 117 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -380896417 
and rax, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rcx] 
sbb sil, -71 
xor dil, 126 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rbx 
jmp .bb_0.5 
.bb_0.5:
add sil, 117 # instrumentation
cmovs bx, di 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
