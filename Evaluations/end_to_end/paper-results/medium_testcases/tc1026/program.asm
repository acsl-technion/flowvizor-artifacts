.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
btr dx, ax 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
sbb rdi, rcx 
movzx cx, dil 
sub cl, sil 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 45 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -959 
cmovle ax, di 
and rcx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], ecx 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
cmovz esi, edx 
and edi, 14 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rdi] 
adc rax, -1784525693 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], 407440174 
jmp .bb_0.3 
.bb_0.3:
xor sil, bl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -71 
or di, cx 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
