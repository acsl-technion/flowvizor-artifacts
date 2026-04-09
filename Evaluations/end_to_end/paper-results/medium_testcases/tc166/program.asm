.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -119 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rax], 5 
test cl, -9 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -113 # instrumentation
sbb sil, sil 
test al, -120 
and rcx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, 50 # instrumentation
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add esi, 71 
and rcx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rax 
add sil, 111 # instrumentation
seto cl 
and rax, -106 
cmovo rdi, rsi 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rax, 1515646946 
or al, -50 
add edi, -71 
jmp .bb_0.4 
.bb_0.4:
add dil, -100 # instrumentation
cmovo esi, ecx 
lea ecx, qword ptr [rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], bx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 39 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], al 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx], -10 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 124 
and rsi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
