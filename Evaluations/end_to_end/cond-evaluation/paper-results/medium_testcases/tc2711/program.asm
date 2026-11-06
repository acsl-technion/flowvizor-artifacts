.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, al 
cmp si, cx 
mov dl, dl 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 154 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rbx] 
add sil, -13 # instrumentation
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov rdi, 4386302536335916318 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
add rbx, 76 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], edx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub ecx, 59 
btr edx, 62 
mov edx, -1166606077 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rbx] 
add sil, -53 # instrumentation
cmovnb ebx, edx 
add rcx, rax 
neg rdx 
setnbe cl 
jmp .bb_0.3 
.bb_0.3:
xor cx, -82 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], dx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -96 
sub cl, -43 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rdx 
movsx bx, al 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 61 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
