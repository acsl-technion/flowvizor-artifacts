.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 106 # instrumentation
cmovnle eax, esi 
or al, -85 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add rax, 389075016 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 8 
sub eax, 296204379 
xor ecx, 9 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
xor rsi, -124 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
mov cx, 6199 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
not rdi 
stc  
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, esi 
add sil, 98 # instrumentation
cmovb edi, eax 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], eax 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 55 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
cmp al, -80 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdi] 
cmovbe rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
