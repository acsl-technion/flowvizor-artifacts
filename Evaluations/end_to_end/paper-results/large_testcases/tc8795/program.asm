.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -96 # instrumentation
cmovnle di, bx 
lahf  
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], edx 
mov cx, cx 
cmovz ax, dx 
seto cl 
movsx di, dl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rbx] 
btr rdi, rcx 
test eax, 1166870752 
adc cl, dl 
and rcx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rcx] 
imul sil 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 101 # instrumentation
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
cmovnb di, di 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdx] 
cmovnb dx, di 
setb bl 
and rsi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], eax 
not cl 
jmp .bb_0.3 
.bb_0.3:
and bx, cx 
inc rcx 
nop  
test dil, 76 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp cl, 42 
setnz cl 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], bx 
cmp cl, bl 
jmp .bb_0.5 
.bb_0.5:
add sil, 14 # instrumentation
cmovz esi, ebx 
xchg cl, cl 
mul esi 
and eax, 675188872 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
xor edx, -66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
