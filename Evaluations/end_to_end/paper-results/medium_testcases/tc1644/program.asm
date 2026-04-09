.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 16 
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdx] 
dec bx 
setbe dl 
cmovle rbx, rbx 
jmp .bb_0.1 
.bb_0.1:
add sil, 111 # instrumentation
cmovnz ebx, edi 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
not si 
dec rsi 
btr bx, si 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rdx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
sub bl, -18 
btc rax, 163 
bt rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], bl 
and rbx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rbx] 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -16 # instrumentation
adc ax, 12473 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], edi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rbx 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rbx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub si, bx 
btr ebx, 197 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
