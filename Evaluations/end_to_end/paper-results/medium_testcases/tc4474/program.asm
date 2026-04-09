.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 88 
btr ax, ax 
cmp edi, -61 
mov dl, bl 
cmp al, 77 
cmovnbe rdx, rdx 
test rax, -1651238766 
adc ebx, -48 
and rsi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -24 # instrumentation
adc rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 210 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov rdi, rbx 
sub cl, al 
add rcx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 18 
cmovnz di, bx 
jmp .bb_0.3 
.bb_0.3:
neg rax 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
test rsi, 1816687151 
cmp ax, -2380 
cmovo dx, bx 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
