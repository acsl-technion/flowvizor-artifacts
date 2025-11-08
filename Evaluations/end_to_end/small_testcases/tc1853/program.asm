.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 68 # instrumentation
cmovns edx, edx 
sbb cl, al 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rcx] 
btr rbx, 156 
add dl, bl 
sets dl 
sub ax, -90 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, -28 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dil 
or rax, -1194033377 
cmovs ecx, ebx 
adc rax, 131824621 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add al, bl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], al 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
