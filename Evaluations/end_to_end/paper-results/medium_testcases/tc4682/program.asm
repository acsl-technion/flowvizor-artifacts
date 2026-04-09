.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ecx, eax 
add dil, 111 # instrumentation
sets dl 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 150 
btc ebx, ebx 
xor al, -51 
or dl, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], bl 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rsi], si 
mul rdi 
add dil, -113 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dil 
cmovnle rcx, rax 
imul ax, cx 
and rbx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rbx] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 95 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 149 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
add eax, -2023983752 
movsx ecx, dl 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp al, -37 
sbb al, 54 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rsi] 
add sil, 117 # instrumentation
cmovbe bx, ax 
sets dil 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
