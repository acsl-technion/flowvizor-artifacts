.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 147 
lea rsi, qword ptr [rdi +rdi +27212] 
movzx rax, bx 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -83 
cmp al, -59 
lea dx, qword ptr [rdi +rbx +38608] 
setno al 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 65 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
xor rax, 35 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx dx, bl 
and rax, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], cl 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], bx 
add dil, 67 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 89 # instrumentation
adc ax, -8195 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], bx 
add dil, dil 
setp al 
adc dil, -55 
mov rdi, rdx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 44 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], -37 
xchg esi, edx 
setno cl 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdx] 
sub al, 80 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
