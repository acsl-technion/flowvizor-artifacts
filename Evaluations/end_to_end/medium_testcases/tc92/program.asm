.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add cl, 86 
sub cl, 99 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
cmovb rdx, rcx 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 14 # instrumentation
setnle bl 
not rcx 
cmovz rdi, rcx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
add dil, 73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 23 
seto dl 
lea ecx, qword ptr [rcx] 
setnl dl 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -6 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], bl 
xchg edi, ecx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], bl 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -90 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], -128 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], sil 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], bx 
btc dx, di 
test ax, -28856 
setz cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
