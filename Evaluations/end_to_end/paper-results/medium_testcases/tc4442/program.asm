.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bl, dl 
nop  
and rcx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rcx] 
imul al 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], ecx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 102 # instrumentation
setnb bl 
or ax, 2 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -48 # instrumentation
cmovns eax, edi 
and rax, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 101 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
test ax, -23491 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 7 
inc rax 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr rbx, 141 
cmovnb rdx, rax 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], esi 
and rcx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rcx] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -99 # instrumentation
sbb rax, 525953628 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], cl 
cmovz eax, ebx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
