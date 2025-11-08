.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 72 # instrumentation
setnle bl 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], 25 
sbb cl, dl 
mov bl, dil 
movsx rdx, dil 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx ax, cl 
cmp esi, -31 
sahf  
add ecx, 20 
cmovnbe edi, eax 
cmovle rcx, rbx 
jmp .bb_0.2 
.bb_0.2:
add dil, 79 
neg cl 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
adc rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
or sil, bl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 26 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 36 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 72 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -4734 
sbb eax, 918679242 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
