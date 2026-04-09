.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 67 # instrumentation
sbb rdx, 103 
sub esi, edx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rdi], ecx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], eax 
movsx di, al 
mov dl, dl 
and rbx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rbx] 
movsx si, bl 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -112 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
cmovle rdi, rdi 
adc rax, -803683427 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec sil 
cmovnl edi, ecx 
neg ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
