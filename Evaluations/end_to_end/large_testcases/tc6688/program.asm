.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg rbx 
and rbx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
adc rdx, 86 
sbb cl, cl 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 114 # instrumentation
cmovnbe dx, si 
setz cl 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
sbb bl, -30 
cmovs rdx, rax 
setno dl 
imul esi, eax 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rax] 
add sil, 73 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add al, -122 
or cx, 20 
imul bl 
movsx rsi, dx 
test al, -39 
inc cl 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
bt dx, 36 
or eax, -1088207890 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rcx 
jmp .bb_0.4 
.bb_0.4:
add dil, 27 # instrumentation
movzx rdi, bl 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rdx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 87 
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdx] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -62 # instrumentation
setz cl 
setns al 
test dl, dil 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
