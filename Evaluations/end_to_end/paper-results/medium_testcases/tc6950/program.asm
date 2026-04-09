.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bl, cl 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
or ax, -25004 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 91 
adc rdi, 92 
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rax] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 22 # instrumentation
cmovp rcx, rbx 
cmovnl rdx, rax 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], cl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rdx 
test al, al 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
dec bx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -72 # instrumentation
cmovnb eax, esi 
sub eax, -199570516 
adc cl, cl 
sbb cx, cx 
jmp .bb_0.5 
.bb_0.5:
or ax, -10 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 97 
test al, 113 
or eax, 1997296325 
setb dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
