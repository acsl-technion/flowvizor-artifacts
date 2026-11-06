.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], cx 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdx 
dec rbx 
and rdx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -34 
cmovnle cx, cx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 128167897 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rax 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts eax, 234 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], -43 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], al 
dec rbx 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
inc ecx 
add eax, -97 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax] 
and dil, 30 
movsx eax, cl 
jmp .bb_0.3 
.bb_0.3:
add eax, -1417894747 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 65 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], -28 
test rbx, rsi 
add rax, rsi 
setb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
