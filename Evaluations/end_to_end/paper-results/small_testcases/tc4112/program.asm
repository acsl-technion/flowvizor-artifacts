.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdi] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, 27 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
test al, 66 
and rax, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rax] 
cmovz edi, eax 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 88 
and rdi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdi] 
movzx di, bl 
dec ax 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
movzx si, bl 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 26 
add sil, -25 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rcx] 
adc rbx, 36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
