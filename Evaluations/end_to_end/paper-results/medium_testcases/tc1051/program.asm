.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul al 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 109 
and rcx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rcx] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
add sil, 111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 63 # instrumentation
setle bl 
cmovp dx, di 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
xchg rbx, rsi 
jmp .bb_0.3 
.bb_0.3:
add sil, 21 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rax] 
cmp rax, -1345955951 
cmp di, 19 
cmovnz ebx, esi 
btc si, dx 
add dil, 19 # instrumentation
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -63 # instrumentation
setno al 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rcx] 
or cl, dl 
cwd  
adc al, 57 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul dx, ax, -79 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and bl, -117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
