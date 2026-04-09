.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rsi] 
add al, 65 
not ebx 
setb bl 
jmp .bb_0.1 
.bb_0.1:
add dil, 44 # instrumentation
movsx esi, cl 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rax] 
add dil, 17 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], cl 
and rdi, rsi 
sbb di, si 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], sil 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -75 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], edx 
movsx di, al 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
