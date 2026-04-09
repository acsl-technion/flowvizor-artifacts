.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bx, -117 
or rax, -352658209 
xor al, 90 
test sil, -16 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 2 # instrumentation
setnz bl 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
test dil, -93 
btc si, 28 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx], 56 
add dx, ax 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 102 
and rcx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rcx] 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add edi, 58 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
dec cx 
cmovns rdx, rbx 
not edi 
movzx ecx, ax 
neg al 
neg al 
jmp .bb_0.3 
.bb_0.3:
mul bx 
not al 
cmovnb ebx, edi 
add rbx, rdx 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 53 # instrumentation
setno dl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rsi], -25 
xchg cl, dil 
mul si 
add sil, -34 # instrumentation
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 89 
add dil, -1 # instrumentation
cmovle edx, eax 
btc ax, 100 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rsi 
add dil, -105 # instrumentation
setno cl 
test eax, eax 
dec dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
