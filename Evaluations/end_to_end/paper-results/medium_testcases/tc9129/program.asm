.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rdx], si 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dl 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], cl 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 83 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rdi], ax 
and ebx, -92 
btc rbx, rbx 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rsi 
cld  
or al, 116 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
test rsi, 630886662 
not dx 
cld  
cmovns ecx, esi 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 0 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rbx 
setnz bl 
and rbx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rbx] 
cmp al, -55 
cmovz rcx, rax 
adc eax, -2121050523 
cmovno cx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
