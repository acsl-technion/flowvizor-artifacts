.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rbx] 
xor rsi, -14 
and rcx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -102 # instrumentation
cmovnbe rsi, rcx 
add di, cx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -100821747 
neg al 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -7 # instrumentation
setnle dl 
and rdx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 15 
movsx esi, al 
or ax, bx 
mov al, al 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], ebx 
sub ax, -123 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sahf  
and rcx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rcx] 
adc dil, al 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub al, -79 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
cmovnl ebx, edi 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
sbb ax, 13107 
mov si, si 
and rdx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdx] 
xor rax, rbx 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -19 # instrumentation
not rsi 
xchg dx, si 
setl bl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], 45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
