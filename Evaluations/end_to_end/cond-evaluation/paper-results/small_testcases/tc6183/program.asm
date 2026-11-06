.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], bl 
and rbx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rbx] 
movzx edx, cl 
cmovnz ebx, edi 
add ax, 17259 
test eax, -1080060167 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, 85 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], ax 
bt si, 251 
add dil, 9 # instrumentation
setno cl 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], cl 
and ax, 29091 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
