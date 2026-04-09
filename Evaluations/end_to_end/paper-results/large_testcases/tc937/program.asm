.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cdq  
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rax] 
add sil, -64 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rsi] 
test al, 8 
and rcx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rcx] 
add cl, bl 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], cx 
sbb si, si 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
sbb rdx, 98 
movsx ecx, al 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], -26 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rsi 
cmovb rcx, rsi 
setno cl 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edi 
mov rdi, -6097604447840212240 
sbb rdi, 59 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add dil, 81 # instrumentation
movzx ebx, sil 
movsx ebx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
neg dil 
and rax, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rax] 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -106 # instrumentation
setz bl 
mov rsi, 3460962041004368522 
mul rcx 
and dl, al 
jmp .bb_0.5 
.bb_0.5:
or al, 15 
and cl, dil 
and rbx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
cmp di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
