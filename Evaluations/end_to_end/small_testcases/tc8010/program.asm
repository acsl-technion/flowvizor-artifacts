.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rcx] 
test bl, bl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], ax 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -97 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rdx] 
sub cl, 84 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], ecx 
cmovz rbx, rdi 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 78 # instrumentation
setno cl 
and rdi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 33 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp dil, -88 
bt rdx, 86 
xchg rdx, rax 
movsx esi, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
