.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 61 # instrumentation
cmovnbe edx, edi 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], si 
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
not ebx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
btr ebx, 247 
add sil, 28 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdx] 
xchg ebx, eax 
and rdi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rdi] 
movsx edx, cx 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul si, si, 115 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rdx 
bt edx, ebx 
btr edx, ebx 
imul bl 
add dil, -82 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul edx, edx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -11 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -125 # instrumentation
movzx si, al 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -72 
std  
xchg rbx, rax 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
