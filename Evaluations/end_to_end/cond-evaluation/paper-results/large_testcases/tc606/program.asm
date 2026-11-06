.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt edx, eax 
add rax, 345517471 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
sub rsi, rax 
or rbx, 46 
and rbx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rcx] 
adc edi, 39 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rdx] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor dl, sil 
and rdi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], esi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rdx] 
add dil, 62 # instrumentation
cmovno ax, di 
mov bl, -69 
btr eax, 191 
add dil, 6 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 106 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rdx] 
and rax, 245741148 
setbe cl 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], di 
inc dl 
sub di, di 
cmovs ecx, eax 
or ebx, 99 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
cmp eax, -98 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -9 # instrumentation
cmovnz ax, dx 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
xor rcx, -58 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -8 
and rax, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rcx] 
xor ax, 18421 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
