.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, -32 
setnb dl 
cmp rax, 871489555 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rcx 
test ecx, -153614211 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], ebx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 10 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -70 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 125 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
stc  
sub eax, -1061387629 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dil 
sub dx, 57 
bts rax, 117 
add dil, -124 # instrumentation
setnp bl 
jmp .bb_0.4 
.bb_0.4:
add sil, -47 # instrumentation
movzx cx, dil 
cmovo edi, eax 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
add sil, -82 
dec cl 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], sil 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdi 
add sil, -63 # instrumentation
sets cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
