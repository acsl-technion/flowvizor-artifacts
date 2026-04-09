.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rdi, rdx 
add dil, dl 
sahf  
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 251 
add dil, -54 # instrumentation
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movsx bx, al 
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], ecx 
cdq  
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], edx 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
xor bx, -117 
sub dl, -114 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 840 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -352638050 
test di, si 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
add sil, 81 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 1503738052 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
nop  
cmp ax, 3615 
seto bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
