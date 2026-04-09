.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -64 # instrumentation
adc ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], cl 
setz dl 
test rbx, 1210913080 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], ax 
btr ecx, edx 
add dil, 4 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rax, 58 
movsx ebx, cl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], sil 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], edi 
neg cx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 101 # instrumentation
setnp al 
movzx eax, al 
setp cl 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
setno dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
