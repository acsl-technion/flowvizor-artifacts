.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 36 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
setno cl 
setnl cl 
setnl dil 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add cl, cl 
and rcx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rcx] 
movsx cx, bl 
and rdx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdx] 
imul edi, edx 
test ax, 10343 
add rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 35 
jmp .bb_0.2 
.bb_0.2:
add dil, -117 # instrumentation
sbb ecx, -62 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rsi 
setno cl 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdi] 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
btc ax, cx 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], si 
seto bl 
xchg ax, ax 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
jmp .bb_0.5 
.bb_0.5:
add dil, 43 # instrumentation
setz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
