.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
mul esi 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
add dil, 101 # instrumentation
sbb al, bl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dl 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rax 
add dil, -26 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rax] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -79 # instrumentation
adc rsi, 102 
adc ax, 13539 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx], -127 
xor rsi, rdx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and sil, bl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rdx 
setl al 
and rdx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdx] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 105 # instrumentation
cmovns eax, ecx 
bts edx, 56 
movzx rsi, cl 
setnz sil 
and rcx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rcx] 
or al, -12 
add sil, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
