.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rcx] 
movzx esi, bl 
xchg al, dl 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], al 
cmovnbe rdi, rcx 
movzx bx, dl 
cmovs si, cx 
cmovno edx, edx 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax], -57 
add sil, 38 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 60 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
add al, 3 
setp cl 
btr ax, 76 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -9 
add dil, 17 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
neg cx 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
add sil, 47 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
imul dx 
add sil, 30 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
