.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dl 
test rax, rcx 
imul cl 
mul rcx 
adc di, bx 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and bx, -69 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdi] 
mov rax, rsi 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 5 
sbb eax, -389817556 
jmp .bb_0.3 
.bb_0.3:
btr ecx, edx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
cmovno eax, eax 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 189 
cmovnz edx, eax 
test ecx, 592433630 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rdi] 
add dil, 116 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 71 
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdi] 
adc ax, dx 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
sbb rax, 1183873027 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
