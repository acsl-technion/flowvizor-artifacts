.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rax] 
setno cl 
cmovle rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add dil, 104 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rsi] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 114 
cmovnb rdx, rax 
and rax, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rax] 
imul rsi 
movsx ecx, bx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], 29 
and rax, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rax] 
bts rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdx] 
movsx ecx, al 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 28 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -100 # instrumentation
cmovb ax, cx 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 96 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
dec dl 
cmovnle ebx, ebx 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
