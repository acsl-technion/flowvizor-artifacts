.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul rbx 
xor ax, 17409 
mov rcx, 7076027465059249470 
btr bx, 49 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -118 # instrumentation
sbb cx, ax 
jmp .bb_0.2 
.bb_0.2:
xor edx, edi 
btr cx, di 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
cmovnb cx, dx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc ebx, esi 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 127 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -120 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], bl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
std  
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
add dil, -60 # instrumentation
setnbe dl 
mul al 
and rdi, 6 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 192 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], si 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
