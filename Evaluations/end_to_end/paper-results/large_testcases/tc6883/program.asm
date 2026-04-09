.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -24 # instrumentation
cmovnz eax, edx 
adc edx, ebx 
cmovnl ax, cx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rdx] 
add sil, 65 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], 77 
setbe al 
imul cl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
add sil, -118 # instrumentation
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -5 # instrumentation
cmovz edx, esi 
and rax, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rsi] 
cwd  
setno dil 
and rcx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rcx] 
movzx rbx, cx 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor rax, 1443176678 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 24 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], ebx 
add dil, -23 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], bl 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 68 
movzx bx, dl 
sub rax, rsi 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], 113 
movsx ebx, bx 
setbe bl 
cmovnle edx, esi 
setz al 
cmovle rcx, rax 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -128 # instrumentation
cmovle eax, ebx 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], di 
or al, -44 
add rax, -1803301549 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
