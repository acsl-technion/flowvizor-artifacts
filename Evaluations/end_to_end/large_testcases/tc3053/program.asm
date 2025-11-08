.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, bl 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdi 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rdi 
setb cl 
cmovle si, cx 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 34 
or eax, 1983026075 
setnb al 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -2059632075 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -26 
sub si, cx 
setnb cl 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul ecx 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
btr di, 83 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -561750074 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], ebx 
jmp .bb_0.3 
.bb_0.3:
or eax, -891799177 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 26 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
movsx edx, si 
setle dl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt cx, 178 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
or al, -118 
and rsi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rsi] 
movzx rsi, al 
or rcx, 73 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 114 
add dil, 123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
