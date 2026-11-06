.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -29 
cmovnz rcx, rdx 
sub bl, 44 
cmovp eax, edi 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdx], eax 
add dil, 116 # instrumentation
movsx si, dil 
seto cl 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 126 # instrumentation
cmovno rax, rbx 
sbb eax, 111 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], 121 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dil 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -48 
setp dl 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 112 
bt rax, rbx 
add sil, 101 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 106 # instrumentation
cmc  
mov esi, esi 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], edx 
setnz cl 
setnle bl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], ax 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 103 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
