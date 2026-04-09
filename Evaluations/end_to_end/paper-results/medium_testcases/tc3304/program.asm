.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, -60 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -243742544 
setnp al 
and rax, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], sil 
and rdx, 0b1111111111111 # instrumentation
bt cx, 154 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rcx 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
setp dl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 103 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 186 
add sil, 103 # instrumentation
cmovnz si, dx 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or eax, 1857182760 
xor cl, 108 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rbx 
add sil, -91 # instrumentation
cmovnle rdx, rax 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec dil 
and di, 74 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
setno cl 
and rsi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
