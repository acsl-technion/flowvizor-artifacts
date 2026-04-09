.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, -25 # instrumentation
adc eax, -2109369148 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], ax 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dl 
cmovnle bx, si 
not dl 
adc ecx, esi 
test eax, -629723935 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -120 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], bx 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
adc rbx, rsi 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor si, 27 
cld  
mov cx, si 
cmovnb rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
