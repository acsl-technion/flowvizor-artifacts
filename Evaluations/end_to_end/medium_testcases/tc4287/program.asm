.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 121 # instrumentation
movzx rbx, sil 
sbb edx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
xchg bl, al 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul dx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], 111 
add al, -94 
std  
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 50 
jmp .bb_0.2 
.bb_0.2:
test al, 43 
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rcx 
xor al, -13 
and rbx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rcx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rdi], dx 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], dx 
cld  
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dil 
sbb bl, al 
and rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
