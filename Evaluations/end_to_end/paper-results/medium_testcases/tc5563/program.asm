.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 26 
and rdx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rdx] 
cmovnz rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rcx] 
cmovnb cx, cx 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul cl 
add sil, -66 # instrumentation
cmovbe rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
test ax, -25179 
movzx edx, cl 
and rax, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rax] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -44 
jmp .bb_0.2 
.bb_0.2:
add dil, 31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], -66 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
setl bl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -66 
and rsi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rsi] 
setle sil 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -53 # instrumentation
cmovl si, bx 
or dl, 1 # instrumentation
add dil, 32 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -39 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
