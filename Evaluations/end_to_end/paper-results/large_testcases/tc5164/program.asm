.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -40 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
setnbe dl 
test al, al 
test bl, 18 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -111 
setl dl 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 165 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rdx 
setnz cl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -37 # instrumentation
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movsx ecx, bl 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ebx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rsi 
test bl, bl 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, -1376493715 
or dil, -88 
cmovnp rcx, rsi 
bswap rbx 
btc edx, ecx 
cmp eax, 333393541 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov cx, 17301 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], ecx 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
add eax, -39965619 
seto dl 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], 13 
cld  
btr rdx, rdx 
add sil, 48 # instrumentation
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts edx, 117 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rdx], bx 
and rsi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
