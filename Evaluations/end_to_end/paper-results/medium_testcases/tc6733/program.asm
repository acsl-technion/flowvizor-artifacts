.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bx, -113 
not rdi 
bts di, 211 
add dil, 127 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rdi] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor ax, 21215 
and rbx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rbx] 
bt ecx, esi 
add sil, 90 # instrumentation
mov al, dl 
and rax, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rax] 
setz sil 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], ebx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 199 
add sil, 23 # instrumentation
not al 
movsx bx, al 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rsi] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 34 # instrumentation
cmovns eax, edx 
or rax, 991783651 
adc cl, -114 
bt dx, 46 
test rdi, rax 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
or sil, 34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
