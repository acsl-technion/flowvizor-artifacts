.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, 1006409350 
test eax, ecx 
and rax, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], dx 
sub dl, dl 
cmovnle rdi, rbx 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rax], ebx 
add dil, 72 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -34 # instrumentation
cmovp rbx, rax 
setp al 
sub cl, 28 
sub eax, ecx 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 15 # instrumentation
bts rcx, 128 
cmovz si, ax 
mul sil 
add dil, -104 # instrumentation
cmovnz edx, esi 
sbb ax, -26867 
setnbe al 
and rcx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rcx] 
setz bl 
xor rax, 1002103305 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rdi] 
adc ax, -77 
add ax, -8458 
xchg dx, bx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 34 # instrumentation
cmovs rbx, rax 
cmovbe rsi, rdx 
seto dl 
and rcx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rcx] 
cmovbe eax, edx 
and rsi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rsi] 
cmovnbe edx, eax 
and rbx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rbx] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor ax, 9830 
xor cl, -40 
and rdx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rdx] 
cmovp cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
