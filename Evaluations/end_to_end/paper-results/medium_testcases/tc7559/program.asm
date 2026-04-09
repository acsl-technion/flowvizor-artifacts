.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 25 # instrumentation
cmovle ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -16 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], cl 
mov eax, 1988159534 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
cmovz rax, rdi 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -91 # instrumentation
mov al, -99 
btc edi, edi 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
test dx, -32369 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], si 
setnp dl 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
setnbe dl 
test eax, esi 
add ax, si 
dec dx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], bl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub cl, 27 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], -17964 
cmovp cx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rdi 
sbb cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
