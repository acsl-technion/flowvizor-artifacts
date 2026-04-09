.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -99 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], eax 
cmovnbe cx, dx 
sbb dx, 39 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
cmp dil, sil 
jmp .bb_0.1 
.bb_0.1:
add dil, -76 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rax] 
add dil, cl 
cmovle rsi, rdi 
xor eax, -396468337 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rsi 
and rdx, 0b1111111111111 # instrumentation
add sil, 75 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -77 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, -49 # instrumentation
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rsi], -44 
mov dl, dl 
mov ax, 10012 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add ax, 11099 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -127 
cmp dx, cx 
and rdi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rdi] 
sbb al, 98 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
