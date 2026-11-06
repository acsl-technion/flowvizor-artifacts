.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov bl, 13 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rsi] 
cmp rbx, rax 
cmovnle rcx, rcx 
jmp .bb_0.1 
.bb_0.1:
add sil, -45 # instrumentation
cmovb ax, bx 
and rdi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rdi] 
cmovnb si, di 
sub rax, -37566032 
sbb rdx, 98 
movsx ecx, al 
and rdx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -70 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -47 # instrumentation
cmovb edi, esi 
sets bl 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 127 # instrumentation
cmovz cx, di 
movsx ebx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rbx] 
mov rbx, 737241858016057328 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], si 
jmp .bb_0.4 
.bb_0.4:
or al, dl 
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
cmovl ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
