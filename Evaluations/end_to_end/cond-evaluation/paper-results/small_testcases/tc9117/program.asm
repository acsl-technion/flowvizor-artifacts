.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -123 # instrumentation
sets dl 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], al 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], eax 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], sil 
btc esi, ecx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ecx 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub dil, 81 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
xor cl, -51 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rdx], bx 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, 34 # instrumentation
setbe dil 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -78 # instrumentation
mov ebx, -693943154 
and rdx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rdx] 
bts di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
