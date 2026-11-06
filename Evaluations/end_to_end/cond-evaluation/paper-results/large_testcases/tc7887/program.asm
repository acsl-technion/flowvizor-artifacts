.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], di 
add sil, -79 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rsi] 
movzx cx, al 
xchg dil, bl 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 44 # instrumentation
cmovbe ax, di 
setp cl 
and rdx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rdx] 
and bl, bl 
cmovp esi, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdx] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -118 
add eax, -648297486 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], si 
or al, 85 
jnb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -62 # instrumentation
adc ax, ax 
add dl, 76 
sub rdi, rdx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
imul rax, rcx, -122 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], dx 
cbw  
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdi] 
cmovnz esi, edx 
mov cx, -20085 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
or cl, -6 
or dx, 0b1000000000000000 # instrumentation
bsf bx, dx 
add sil, 120 # instrumentation
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and edx, esi 
and rax, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rax] 
xor rax, -773188394 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -93 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
