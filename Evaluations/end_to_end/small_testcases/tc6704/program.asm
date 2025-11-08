.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rsi] 
cmp di, ax 
setle bl 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 39 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 18 # instrumentation
setbe cl 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
cmovnle ax, dx 
add eax, 115 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], 17 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rdx], bx 
add sil, -117 # instrumentation
cmovnle eax, eax 
test cl, 58 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rbx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
