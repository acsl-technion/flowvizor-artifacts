.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 59 # instrumentation
mov rbx, -8231731405000877981 
cmovl dx, di 
xchg dx, dx 
imul rdi, rax 
add dil, -114 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], sil 
btr edx, 36 
add dil, -55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rbx] 
movzx edi, dl 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], edx 
and bl, -85 
seto dil 
cmovo si, si 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
add dil, -48 # instrumentation
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 111 # instrumentation
adc rbx, rdi 
adc eax, 892805026 
xchg rbx, rax 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 12780 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 178 
add sil, -77 # instrumentation
cmovno dx, ax 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
bt edi, 249 
cmp di, -7 
add eax, 57 
jmp .bb_0.3 
.bb_0.3:
add sil, 33 # instrumentation
sbb rdx, rbx 
xor bl, al 
xor rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdx] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], ecx 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rbx 
not edx 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], ecx 
movsx ebx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
