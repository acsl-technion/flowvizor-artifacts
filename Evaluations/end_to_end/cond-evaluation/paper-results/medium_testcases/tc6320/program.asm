.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
test bl, 57 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdi 
movzx ebx, dil 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 26 # instrumentation
cmovo edx, eax 
and rsi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rsi] 
adc esi, edi 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rcx] 
cld  
btr eax, esi 
inc cl 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -94 
add ecx, -127 
jmp .bb_0.4 
.bb_0.4:
add sil, 80 # instrumentation
not ecx 
adc ecx, 23 
adc cx, dx 
sub bl, 73 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 38 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdi] 
cmovs di, di 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
add dil, 53 # instrumentation
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -79 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
