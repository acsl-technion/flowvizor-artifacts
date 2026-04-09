.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bx, 46 
btc ecx, 100 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub bx, 17 
setno al 
lea rsi, qword ptr [rcx +rdx +17432] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
sbb cx, 44 
xor edx, 120 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], al 
jmp .bb_0.2 
.bb_0.2:
add dil, 78 # instrumentation
cmovnle si, ax 
adc al, -42 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
not si 
not ecx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
jmp .bb_0.3 
.bb_0.3:
add sil, 3 # instrumentation
cmovl rax, rdi 
or cl, al 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -47 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 105 
and al, -21 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
mul dl 
add sil, 34 # instrumentation
sets cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
