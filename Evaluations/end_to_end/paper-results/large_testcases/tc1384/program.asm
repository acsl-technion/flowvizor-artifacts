.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg edi, eax 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
neg dil 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
add rax, 673676592 
cmc  
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
add dil, -60 # instrumentation
nop  
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and ax, 15642 
sahf  
and rdi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rsi] 
test esi, 427593628 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -11 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], bl 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rdi 
cmovnb ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
cdq  
movsx ax, sil 
and rax, 1282751150 
setnp dl 
cmovle bx, cx 
add al, 78 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], ebx 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 76 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
cmp al, 51 
cmp rdx, -6 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], 4 
mov ebx, 1478165860 
sbb al, 97 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
