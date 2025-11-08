.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, al 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], ecx 
cmovb dx, di 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdi], 53 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], al 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
sub rsi, rax 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 53 
add sil, -53 # instrumentation
setnle dil 
and rsi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rax 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 26 
inc bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
