.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 58 
not rdi 
cmovo ecx, esi 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -2 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dl 
xor ax, 21215 
and rbx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rbx] 
xchg rax, rax 
mov dil, cl 
sub rdi, 103 
jmp .bb_0.2 
.bb_0.2:
add sil, 88 # instrumentation
setnb bl 
or al, -128 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 199 
not al 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rsi] 
imul rdi 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg dl 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rsi], eax 
add sil, -115 # instrumentation
cmovnle dx, di 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
or sil, 34 
cwde  
setns al 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
mov dl, sil 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -64 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rdi 
xor si, -74 
test rdi, rax 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 184 
add sil, 66 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rax] 
setl al 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -118 
test al, al 
adc cl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
