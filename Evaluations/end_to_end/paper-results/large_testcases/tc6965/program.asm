.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 77 # instrumentation
sbb dl, al 
xor dil, -23 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], ebx 
bts ecx, 197 
add dil, -35 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
setl cl 
and rsi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rsi] 
lea edi, qword ptr [rax +rax] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -91 # instrumentation
cmovno rax, rax 
setb al 
cmovb rbx, rbx 
btr edi, 51 
and rax, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rax] 
or al, 106 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rsi 
btr eax, 57 
btr ecx, eax 
imul dl 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
add dil, 102 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -106 # instrumentation
sbb eax, -1657329169 
xchg esi, ecx 
not bl 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
test ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdi] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 45 # instrumentation
cmovno ebx, eax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], edi 
bts si, bx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dil 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], sil 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -55 # instrumentation
not si 
setnle bl 
imul rsi, rax, -1 
cmovno rdx, rdi 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
