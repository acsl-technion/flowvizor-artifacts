.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, -125 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 83 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], di 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -22 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 60 
sbb rax, -1459630596 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
cmovb di, cx 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 155 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rsi], dx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -127 # instrumentation
cmovns eax, edi 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], di 
and edx, ecx 
and ax, 1833 
dec al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
