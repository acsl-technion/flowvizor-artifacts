.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rbx, -52 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 61 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], eax 
lea esi, qword ptr [rsi +rbx +58429] 
cmovb rax, rcx 
and rdi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rdi] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -99 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], cl 
inc esi 
cmovnl cx, ax 
setnp dil 
cmovnle ecx, edx 
cmovno di, bx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -104 
imul esi, eax, 108 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rcx 
and rsi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rsi] 
cmovl ecx, ecx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rbx 
add dil, 94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rcx] 
test rbx, 847075245 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
