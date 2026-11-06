.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and cl, al 
sbb al, 85 
sub rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 54 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rbx 
jmp .bb_0.1 
.bb_0.1:
add sil, 111 # instrumentation
xchg eax, esi 
cmovnl esi, ecx 
setl dil 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -18 # instrumentation
setp bl 
and rdx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add sil, 62 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdi] 
xchg dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
