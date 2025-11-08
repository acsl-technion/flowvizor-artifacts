.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -117 # instrumentation
lea rbx, qword ptr [rsi +rdi +12899] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 24 # instrumentation
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -65 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 98 # instrumentation
cmovnle rdi, rdi 
adc ax, si 
jmp .bb_0.3 
.bb_0.3:
mov di, ax 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dl 
adc dx, ax 
add rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdi] 
cmovl edi, ebx 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
bswap ecx 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 220 
jmp .bb_0.5 
.bb_0.5:
bts rcx, rcx 
add sil, 8 # instrumentation
setno bl 
and rax, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rax] 
lahf  
and rdx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rdx] 
xchg dx, ax 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -27 
or edi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
