.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg cx, ax 
xor dil, 112 
seto al 
and rax, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], edi 
movsx rax, sil 
adc edx, 76 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -121 # instrumentation
cmovns edx, ecx 
cmovnz edx, ebx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 133 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and edx, eax 
lea edx, qword ptr [rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rdx] 
mov rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
