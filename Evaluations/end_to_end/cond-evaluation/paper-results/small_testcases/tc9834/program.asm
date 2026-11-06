.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 16 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], dx 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 184 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 145 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rbx 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], di 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 165 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -49 # instrumentation
cmovle bx, bx 
and rsi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rsi] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 19 # instrumentation
not rcx 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul cl 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], 78 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dil 
and rcx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
