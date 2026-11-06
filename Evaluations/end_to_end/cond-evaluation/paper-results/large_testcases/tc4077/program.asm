.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rsi] 
cmc  
cmp bx, cx 
or eax, 1922863636 
movsx rsi, cx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], ax 
jmp .bb_0.1 
.bb_0.1:
add dil, 40 # instrumentation
not al 
cmovo bx, bx 
cmovle rcx, rax 
bt rax, rbx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
setp bl 
jmp .bb_0.2 
.bb_0.2:
cbw  
btr edx, edi 
test ecx, edi 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -59 
setns dil 
and rbx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 77 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 20 # instrumentation
seto al 
not cl 
and rdi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], 23 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rbx] 
sbb bx, 44 
not eax 
sbb dl, al 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and al, cl 
sbb eax, -1833791214 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], bx 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
or eax, -1514391302 
cmp rax, rdx 
btr rax, rdx 
cmp al, -86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
