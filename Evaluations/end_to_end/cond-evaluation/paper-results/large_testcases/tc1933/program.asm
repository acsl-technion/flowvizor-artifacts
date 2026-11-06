.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -89 # instrumentation
cmovnbe rdx, rsi 
add dil, -2 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], edi 
jno .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 71 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 125 
setnbe dl 
jmp .bb_0.2 
.bb_0.2:
add dil, 39 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rcx] 
cmovb eax, esi 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 103 
test al, -64 
and rbx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rbx] 
adc ax, -11745 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 109 
add sil, -8 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
cbw  
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rcx] 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 112 # instrumentation
sbb al, al 
sub al, -90 
and rbx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rbx] 
cmovl rdi, rdi 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 88 # instrumentation
sets bl 
setno cl 
xor eax, 1591049589 
cmovs si, di 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -5 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], edx 
add dil, 34 # instrumentation
setns dl 
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 112 
xor cl, 78 
cmovb rdi, rbx 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 85 # instrumentation
cmovno cx, cx 
neg cl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
