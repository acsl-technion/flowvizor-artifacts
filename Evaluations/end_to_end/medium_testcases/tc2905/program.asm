.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], ebx 
add di, bx 
cmp al, -52 
cmp rax, rdx 
and rdi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rdi] 
or eax, 1750352191 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 244 
setbe al 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rbx] 
bts edi, esi 
cmp di, 91 
jmp .bb_0.2 
.bb_0.2:
add sil, 19 # instrumentation
cmovp ecx, esi 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 67 # instrumentation
cmovs rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rcx] 
cmovns eax, esi 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 58 # instrumentation
cmovb di, bx 
xchg bl, al 
xchg rcx, rax 
jmp .bb_0.5 
.bb_0.5:
add sil, -98 # instrumentation
setnp bl 
adc edi, ecx 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
xor dl, 74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
