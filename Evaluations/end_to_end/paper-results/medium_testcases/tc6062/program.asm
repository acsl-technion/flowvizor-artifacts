.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
setnb sil 
test bl, cl 
and rdx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], 72 
jmp .bb_0.1 
.bb_0.1:
add sil, 103 # instrumentation
movzx cx, al 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add ax, -1341 
mul dl 
add sil, 32 # instrumentation
lea eax, qword ptr [rdi +rdx] 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], al 
cmovnl rbx, rdx 
cmovp esi, ecx 
test al, -99 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -106 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rsi] 
xor rax, 616820508 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov cl, 5 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -82 
and rdx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rdx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rax] 
adc rcx, 91 
not ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
