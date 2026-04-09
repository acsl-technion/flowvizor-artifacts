.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 1 # instrumentation
cmovnl esi, ebx 
cmovnle bx, si 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 20 # instrumentation
setl cl 
movzx edi, sil 
test rcx, rax 
jmp .bb_0.2 
.bb_0.2:
add dil, 89 # instrumentation
movzx esi, dl 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
cmovnle si, si 
cmovbe bx, ax 
cdq  
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], 108 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 28 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
add edx, -44 
xchg edi, eax 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, -49 # instrumentation
adc eax, 318610070 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
neg di 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
test esi, 2084953669 
and rax, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rax] 
cmovz rax, rax 
and rdx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdx] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
