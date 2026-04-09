.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 123 # instrumentation
cmovns rcx, rax 
setl al 
cmovz rdx, rbx 
or al, dl 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rdx 
test bx, di 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -85 
or al, -115 
sbb di, -95 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], cl 
seto bl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -109 # instrumentation
setno dil 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -52 
movzx rbx, cl 
sets cl 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rdx] 
btr edi, esi 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 63 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test ecx, ecx 
cmp ax, -22154 
test rax, 1524847327 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 199 
cmp dil, -28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
