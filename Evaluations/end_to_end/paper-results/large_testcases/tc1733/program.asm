.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
seto dil 
cmovnb ebx, ebx 
setnb al 
not rax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rbx] 
add dil, 68 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edx 
add dil, -20 # instrumentation
js .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -61 # instrumentation
adc di, 56 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
imul rcx, rsi 
sub si, bx 
setnle al 
sub dx, bx 
and dil, -13 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 37 
sbb rax, 751089867 
dec bx 
setz dil 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 13 # instrumentation
cmovns rbx, rax 
lahf  
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
sbb eax, 221015916 
and rbx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rbx] 
and ax, -3295 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btr si, 121 
jmp .bb_0.5 
.bb_0.5:
add sil, -18 # instrumentation
movsx rsi, al 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 116 # instrumentation
cmovnle rdi, rbx 
add rcx, 47 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], edx 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
test ax, -2782 
xor dx, -98 
cmovz rax, rdi 
not rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
