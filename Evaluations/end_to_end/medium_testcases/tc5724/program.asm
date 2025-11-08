.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add dil, 0 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 229 
xchg cl, bl 
and rdi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], dx 
add sil, -86 # instrumentation
lahf  
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -42 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rcx] 
sbb ax, 11989 
and rcx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rcx] 
bt edx, esi 
add dil, 28 # instrumentation
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], ecx 
bts ax, si 
neg al 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], cx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
sahf  
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 46 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add sil, 99 # instrumentation
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 57 # instrumentation
cmovnb rdx, rax 
sub bx, -6 
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rcx] 
btr si, cx 
xchg ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
