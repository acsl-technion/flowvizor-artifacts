.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 122 # instrumentation
movsx rbx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdi] 
test rax, -120072237 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
add sil, 118 # instrumentation
cwd  
and rbx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], bx 
xchg rax, rax 
cmovnl edx, esi 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
add bx, bx 
cmovp edx, edx 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdi] 
sbb ax, -107 
add cx, 56 
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdx] 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 43 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdx] 
add al, al 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdx] 
imul rdx 
xor ax, -93 
bts edi, ecx 
add sil, 71 # instrumentation
lahf  
bt cx, dx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
test esi, ecx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
cmovb si, dx 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
xor esi, -53 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rax] 
xchg rcx, rax 
and rbx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rbx] 
or ax, 18576 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], sil 
and al, -76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
