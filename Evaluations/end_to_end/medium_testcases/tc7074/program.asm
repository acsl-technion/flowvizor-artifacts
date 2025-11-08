.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ecx, eax 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 127 
add sil, 11 # instrumentation
cmovnbe ecx, eax 
xchg bx, si 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rcx] 
test di, -24088 
setle sil 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], ecx 
mul dx 
btr si, 171 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 110 
imul bx 
add dil, 47 # instrumentation
setbe bl 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
setl bl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
test edi, ebx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx ecx, dx 
and rsi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rsi] 
sub edi, 34 
not al 
test cl, dl 
and rax, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rax] 
neg al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
