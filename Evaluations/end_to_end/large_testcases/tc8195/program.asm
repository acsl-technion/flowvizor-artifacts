.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr edi, edx 
sub rax, 1221517477 
cmovnb cx, ax 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
dec al 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -65 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -27 
mov di, cx 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], 126 
cdq  
sub rdi, 124 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -123 # instrumentation
mov rcx, 5266437618562888743 
setnp dl 
cmovnle edi, ebx 
and rax, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], edi 
xor bl, 79 
movsx ecx, si 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -79 # instrumentation
not bl 
sbb dl, -97 
cmovnz ecx, ebx 
mul ax 
sbb sil, 101 
not sil 
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
movzx eax, bl 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rax 
test rax, -1813633569 
bt cx, 82 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
btc edi, 91 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
jmp .bb_0.6 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rdi 
cmp dl, al 
test rbx, -505068923 
add sil, dil 
cmp dl, 99 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
