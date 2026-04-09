.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 123 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rcx] 
test dil, 127 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
setbe sil 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -110 # instrumentation
cmovb ecx, ecx 
movzx edi, dl 
mov dil, -107 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], al 
inc bl 
cmovnp edx, esi 
xor rbx, 59 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -104 # instrumentation
adc dil, 103 
imul ax, dx 
movzx dx, dl 
adc rax, -868922711 
add dil, bl 
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdi] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -91 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
cmc  
xor di, si 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
movsx ax, dl 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 60 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 65 # instrumentation
cmovp edi, eax 
cmovns ax, si 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 120 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], bl 
sbb al, dl 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rdx] 
add ebx, 89 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rcx 
xor cl, 38 
sbb eax, esi 
xchg edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
