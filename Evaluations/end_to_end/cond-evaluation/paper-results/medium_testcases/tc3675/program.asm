.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dl, -65 
and rsi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rsi] 
neg dil 
cmovnb eax, ecx 
setnl sil 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], sil 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 0 # instrumentation
cmovnz bx, si 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
setnl cl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
add sil, 47 # instrumentation
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -37 
cmovle rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul rdi 
add dil, 9 # instrumentation
bts di, 209 
xchg dil, dil 
cmovnz bx, dx 
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rax] 
test edi, 1354043433 
lea rax, qword ptr [rax +rbx +54124] 
or rbx, -68 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -122 
mul al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
