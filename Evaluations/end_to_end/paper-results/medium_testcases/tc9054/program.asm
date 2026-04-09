.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -98 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dl 
jmp .bb_0.1 
.bb_0.1:
add sil, -101 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rbx] 
cmovnbe ax, ax 
xchg rdx, rsi 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -48 # instrumentation
cmovno eax, eax 
or rbx, -38 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], esi 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
or di, 89 
inc ax 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -126 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -69 
adc ebx, edi 
cmovbe bx, di 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], di 
sbb rbx, 65 
adc si, cx 
mul rdi 
add dil, -69 # instrumentation
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp rax, 38 
test al, -43 
cmovb rcx, rcx 
cmp eax, 791537249 
test rdx, -1912850602 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
