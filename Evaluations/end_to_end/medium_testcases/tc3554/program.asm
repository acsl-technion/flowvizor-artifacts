.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
std  
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rdx 
movzx rsi, dl 
jmp .bb_0.1 
.bb_0.1:
add dil, 101 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rsi] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, 37 # instrumentation
sbb edx, eax 
add sil, -88 # instrumentation
lahf  
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec cx 
xchg esi, eax 
cwd  
dec rax 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
add rax, 2029457780 
inc sil 
cmovns rsi, rdi 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], ebx 
setnl cl 
and rdi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -77 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
