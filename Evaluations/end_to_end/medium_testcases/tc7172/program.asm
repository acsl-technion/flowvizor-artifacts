.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], si 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 72 
add rax, 137435620 
jmp .bb_0.1 
.bb_0.1:
dec esi 
sahf  
and rcx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rcx] 
setb bl 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
and al, -61 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], edi 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 109 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rbx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
cmovl bx, bx 
and rdi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
test rsi, rdi 
setnbe al 
adc ax, ax 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 90 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rdx 
sbb sil, al 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
add sil, -1 # instrumentation
sbb cl, al 
and rbx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
