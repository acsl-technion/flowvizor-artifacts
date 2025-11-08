.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], al 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -72 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdx] 
cmovno rbx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 169 
mul edi 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], -4 
sbb rsi, 116 
bswap rcx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor bl, -77 
and rdx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rax] 
cmovle dx, ax 
setle bl 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -52 
test rax, 816989748 
test al, -57 
and rdi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdi] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 119 # instrumentation
cmovnbe di, ax 
neg edi 
and rcx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rcx] 
cmovl dx, dx 
sbb al, -110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
