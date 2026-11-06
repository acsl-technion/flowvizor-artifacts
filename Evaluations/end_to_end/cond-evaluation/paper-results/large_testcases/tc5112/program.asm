.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rbx] 
xchg sil, cl 
and rdx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rdx] 
test ax, 8540 
movsx rax, dx 
cmovnp rbx, rsi 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], bx 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test ebx, esi 
setb cl 
cmovp si, ax 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
adc rax, -1450798996 
cmovs dx, bx 
test rbx, rdx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rcx] 
cmp dx, cx 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
not dx 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 118 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 31 
jmp .bb_0.3 
.bb_0.3:
test dx, ax 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 33 
setnl sil 
btr si, 227 
cmp cl, 122 
sbb al, -90 
inc bl 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -86 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -96 
and rbx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rbx] 
movsx dx, dl 
cmp rax, 1614969931 
cmovnp edi, edx 
setno al 
setb dl 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
