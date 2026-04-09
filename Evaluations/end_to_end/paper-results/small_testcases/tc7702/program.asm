.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 101 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdx] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], sil 
cmovbe ax, ax 
cmovnle edi, eax 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -85 # instrumentation
lahf  
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 111 
and rdx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], si 
xor eax, edx 
and rcx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rcx] 
test esi, 89262910 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
sbb dl, -102 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
