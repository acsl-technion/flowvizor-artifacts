.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -42 # instrumentation
adc dl, dil 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
inc cx 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -14 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
xor bx, ax 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rsi] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rcx] 
mul rsi 
add dil, -60 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
setno sil 
setz dl 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 105 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], 119 
bts ecx, ecx 
sub edx, -104 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
test edx, -378631731 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 217 
or si, 123 
setnp dl 
setb dl 
and rbx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rbx] 
dec edx 
inc cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
