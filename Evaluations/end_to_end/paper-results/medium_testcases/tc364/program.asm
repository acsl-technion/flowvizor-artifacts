.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dil 
and rcx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rcx] 
add rax, 977885048 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, 24 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rax 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 104 # instrumentation
sbb ebx, edi 
and rax, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], si 
seto al 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], edi 
cmp rax, 50534719 
setns dl 
adc dil, -65 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -81 # instrumentation
cmovz edx, esi 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
and ecx, 77 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 204 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rbx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -6 
seto al 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 108 # instrumentation
cmovz eax, edx 
movsx rcx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
