.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 121 # instrumentation
sbb bx, -51 
add dl, dl 
sub eax, 25 
and rsi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rsi] 
cmovns ebx, edi 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test bl, dl 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdx], 96 
xchg edi, edx 
add dl, -96 
or dl, 1 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], edx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx di, bl 
bts cx, 214 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
sub rdi, 87 
adc bx, -68 
and rdx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rdx] 
cmovnp ax, cx 
movzx rbx, al 
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -77 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rdi] 
adc eax, 34 
bts cx, 127 
inc dil 
setnl dl 
cmovz esi, eax 
cmovno di, di 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
add sil, 56 # instrumentation
adc ax, 69 
adc eax, -1646211083 
and rsi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rsi] 
test rcx, -278117723 
setbe al 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
cmp ax, 13445 
cmovp edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
