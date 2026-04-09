.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], ebx 
cmovo rsi, rcx 
lea eax, qword ptr [rax +rdi +59644] 
btc ecx, edi 
imul rbx, rcx, 54 
add sil, -89 # instrumentation
xchg ecx, eax 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
cmovnz ecx, esi 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], sil 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rdi], si 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], sil 
cld  
sub rdi, rdx 
setb sil 
adc edi, ebx 
xor al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
