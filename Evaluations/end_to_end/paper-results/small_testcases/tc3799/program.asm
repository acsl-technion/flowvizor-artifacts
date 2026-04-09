.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdx] 
or ecx, eax 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add edi, 82 
xor bx, 14 
and rax, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rax] 
xchg dl, al 
and rdi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], sil 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -86 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
test rbx, rcx 
jmp .bb_0.3 
.bb_0.3:
lea rdi, qword ptr [rdi +rax +55271] 
cmp al, -68 
setb sil 
mul bx 
or eax, -1419564011 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
