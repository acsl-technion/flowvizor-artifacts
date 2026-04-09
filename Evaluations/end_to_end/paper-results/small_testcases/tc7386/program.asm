.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 66 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, 42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
test ax, -16196 
cmovb ebx, edx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], al 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 37 # instrumentation
cmovnbe rdi, rcx 
or esi, -120 
adc al, 33 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add sil, -59 # instrumentation
cmovo rax, rax 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rbx 
sub ebx, -59 
and al, al 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rax], ebx 
mov ax, -28813 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
