.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -106 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add sil, -45 # instrumentation
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 90 # instrumentation
setnp dl 
cmovns edx, ebx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], dx 
neg al 
cmovnb bx, ax 
cmovnle ebx, edi 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rax] 
xor rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 123 
cmovl rdx, rax 
cmp esi, edi 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], esi 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt ax, 64 
test dx, -25384 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -14 # instrumentation
adc ax, -4664 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 1973090865 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
