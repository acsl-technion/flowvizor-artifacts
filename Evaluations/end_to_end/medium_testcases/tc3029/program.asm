.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -35 # instrumentation
movsx rsi, al 
mov si, 16132 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -783540454 
cmovnbe di, cx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx] 
stc  
btr rax, rcx 
add sil, -52 # instrumentation
xchg ecx, eax 
setnl al 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], ecx 
adc edi, edi 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 32 # instrumentation
cmovle esi, eax 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -115 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], cl 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 77 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
setnl cl 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -128 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
and ax, 3941 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 59 # instrumentation
movsx cx, bl 
and rax, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rax] 
cmovp ebx, ebx 
test edi, -641379093 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
