.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], -121 
sub esi, ecx 
btr rdx, rsi 
or dl, dl 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
not dx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec sil 
btc bx, 11 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
adc eax, 764762369 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 122 
and rsi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rsi] 
mul dl 
and rax, 793970144 
add esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
