.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -56 # instrumentation
cmovbe rcx, rbx 
xchg ebx, eax 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rbx] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 31 # instrumentation
movzx bx, dl 
cmovle edx, ebx 
sub rax, -48 
xor bl, dl 
cmovno ecx, edi 
std  
imul ax 
or bl, al 
and rsi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rsi] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], al 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rax 
sub rax, 1796769377 
mov dl, -98 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rbx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -117 
and rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
sbb edi, -91 
and rdi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
