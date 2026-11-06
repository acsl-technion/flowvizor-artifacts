.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -14 # instrumentation
cmovnz si, di 
cmovl cx, si 
cmovs rdi, rsi 
cmovbe ecx, edi 
and rbx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add dx, -45 
movzx edi, cl 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], bx 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], cl 
dec rax 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
cld  
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], -90 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx] 
or eax, -1388183686 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], cl 
sbb si, dx 
setp bl 
setl sil 
test al, 92 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -86 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -12 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rdi] 
movsx ecx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
