.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 56 # instrumentation
not cl 
adc bx, cx 
xchg dil, sil 
xor eax, 1691212383 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rbx] 
inc edx 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rcx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -122 
bt edx, 247 
add sil, -99 # instrumentation
setl al 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add sil, -78 # instrumentation
setl dl 
and rdx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdx] 
or dl, 1 # instrumentation
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rsi 
add ax, -22661 
sub si, si 
and rcx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 81 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
