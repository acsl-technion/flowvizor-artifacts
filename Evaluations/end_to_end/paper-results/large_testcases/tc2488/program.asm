.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
test edx, 802851204 
lea rdi, qword ptr [rax +rdx +38207] 
sbb edx, edx 
add al, 121 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 14 
sets cl 
mov cx, dx 
adc rax, -2115072997 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and dl, dl 
xor edx, -117 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
and dil, bl 
adc cl, bl 
test si, 12090 
and rbx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -98 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rax] 
or al, bl 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
cmp edx, -75 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -119 # instrumentation
setnl dil 
xor eax, -1926371200 
and al, 120 
movsx rax, al 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], al 
setnp dil 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rsi 
sbb cl, dl 
dec dl 
jmp .bb_0.5 
.bb_0.5:
add sil, -12 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdx] 
or al, dil 
dec bl 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
