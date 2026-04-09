.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 12 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rax] 
xchg al, dil 
mov di, si 
xor ebx, ebx 
or rax, -624598574 
jmp .bb_0.1 
.bb_0.1:
add sil, 11 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
cmovb dx, ax 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
cwde  
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], bl 
add dx, di 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rcx] 
lea rdx, qword ptr [rsi] 
and rax, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rax] 
setnbe cl 
bts rcx, rax 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dl 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rbx], -77 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], ecx 
and rcx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rsi] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 3 # instrumentation
cmovnl edx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdx] 
and rax, 457605533 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
