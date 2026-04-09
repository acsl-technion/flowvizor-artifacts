.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rax], rsi 
and ax, di 
movsx esi, dl 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -67 # instrumentation
sbb al, -120 
sbb edx, 51 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
setnb cl 
sbb rax, -771005348 
cmovnb esi, ecx 
setnl bl 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
bts si, cx 
setz al 
movzx edx, bl 
btc rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
dec ax 
jmp .bb_0.3 
.bb_0.3:
and si, -10 
imul edi 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 65 
or eax, 1717772570 
adc cx, di 
jmp .bb_0.4 
.bb_0.4:
mov rax, rcx 
xor edx, -38 
setle al 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 84 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 62 
dec bl 
and rax, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
cmovnz dx, dx 
test rax, -1066375807 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
