.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt ebx, 61 
add sil, 31 # instrumentation
setl al 
and sil, bl 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rsi], di 
test al, 40 
cwd  
setnb al 
xor bx, -39 
sbb eax, -430186798 
or rcx, rcx 
sub bl, sil 
sub di, ax 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 25569 
inc si 
cmovz rbx, rdx 
or edx, -47 
sub eax, 911050887 
mul dil 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -58 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rsi] 
adc dil, 81 
and rax, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rax] 
sub rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 137 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
