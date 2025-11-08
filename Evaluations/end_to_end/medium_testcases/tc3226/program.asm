.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 31 # instrumentation
cmovl rdi, rcx 
mul si 
add dil, 8 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -64 # instrumentation
sbb edx, eax 
bt eax, 3 
setb dil 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -104 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rsi], esi 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 22 # instrumentation
adc dl, -88 
or rcx, 80 
movsx rax, dil 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
add edx, -127 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add ax, dx 
btr ecx, edx 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdi], cx 
add sil, -25 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rax] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdi] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 3 # instrumentation
not cl 
xchg cx, si 
cmovp edi, esi 
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
