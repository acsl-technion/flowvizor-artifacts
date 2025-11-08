.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 75 # instrumentation
dec edi 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], eax 
setbe al 
test rsi, 319015560 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
test rdi, rcx 
movsx esi, dl 
cmovp edi, ecx 
imul rdx, rax, -5 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rdi], dx 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rbx] 
movzx di, dil 
not bl 
bts rsi, rdx 
adc edx, ecx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], ecx 
xchg esi, eax 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xchg edx, eax 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rax] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub dx, di 
cmovnl cx, ax 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], -71 
and rdx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
