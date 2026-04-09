.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 68 # instrumentation
setnz al 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], edi 
btr esi, esi 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, -59 # instrumentation
cmovnz di, si 
mov al, -77 
jmp .bb_0.1 
.bb_0.1:
sub ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 194 
xor ebx, edi 
jmp .bb_0.2 
.bb_0.2:
add sil, 25 # instrumentation
cmovnbe rax, rdx 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -14 
setnb dl 
setle bl 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 82 
bts rbx, 133 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rbx, rdi, 80 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], 16 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dl 
lea ecx, qword ptr [rcx +rdx +15699] 
setb sil 
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
