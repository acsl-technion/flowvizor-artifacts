.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -60 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -71 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdi] 
add sil, 100 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdx] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -84 # instrumentation
cmovnl esi, edi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add dil, 80 # instrumentation
cmovl ecx, edx 
movsx edx, sil 
cmp dl, al 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub bl, cl 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, -104 # instrumentation
mov cx, di 
setz cl 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 185 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
