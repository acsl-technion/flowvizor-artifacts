.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 90 # instrumentation
cmovnbe rax, rdi 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dl 
movsx rdx, cx 
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdx] 
or rax, 1218716170 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], esi 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -72 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -85 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
xor di, di 
imul esi, ecx, -2 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], di 
not ax 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 225 
stc  
jmp .bb_0.3 
.bb_0.3:
add dil, 85 # instrumentation
cmovnl rcx, rax 
imul dil 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
mov eax, eax 
and ebx, 67 
jmp .bb_0.4 
.bb_0.4:
add sil, 31 # instrumentation
sets bl 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], al 
cmovo di, bx 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
