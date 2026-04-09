.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
adc rdi, 60 
cmovnle edx, ecx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], cx 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
or eax, 658293757 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdx] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 90 # instrumentation
setno dil 
setnbe dl 
and dx, 99 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg dx 
cmovnb rcx, rdi 
cmovnle ecx, ebx 
bts edx, 28 
add dil, 17 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
sub rax, rdi 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 34 # instrumentation
setno dl 
adc si, cx 
jmp .bb_0.5 
.bb_0.5:
add dil, 1 # instrumentation
sbb edi, -124 
and rdx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rdx] 
cmovnz dx, si 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
mov dl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
