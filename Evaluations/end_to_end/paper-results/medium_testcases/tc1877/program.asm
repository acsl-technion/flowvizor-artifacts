.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
and ebx, -103 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -114 # instrumentation
cmovs esi, edi 
test dil, -78 
movsx ecx, al 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], -1 
and rsi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rax 
cmp di, dx 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
cmp sil, -81 
cmovnle dx, si 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub ax, 1363 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rax], di 
add dil, 79 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rax 
setnb bl 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -31 # instrumentation
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cl, 3 
btr ebx, eax 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -94 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], bx 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
