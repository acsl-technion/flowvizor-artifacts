.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rax, rcx 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], ebx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
and dx, ax 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -81 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
add sil, 82 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -81 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rsi] 
sub cl, dl 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, -97 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dil 
mov dl, 89 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg al 
mul bl 
add dil, 7 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], -69 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 116 
setnbe sil 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dl, 1 # instrumentation
add dil, 108 
sbb sil, 120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
