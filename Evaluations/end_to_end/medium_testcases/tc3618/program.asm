.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdi 
jmp .bb_0.1 
.bb_0.1:
xor rcx, rdx 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rdx 
and rbx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rbx] 
bt si, dx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 20 # instrumentation
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -120 # instrumentation
cdq  
cld  
and rcx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rcx] 
bt si, 200 
add sil, 118 # instrumentation
cmovnl cx, bx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -109 # instrumentation
cmovns rsi, rcx 
cmovs rax, rdi 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
setnp dil 
setno al 
cmp rax, rdx 
add dx, bx 
and rax, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
