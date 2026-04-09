.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 17 # instrumentation
nop  
movsx rbx, dx 
cmovp ebx, ebx 
cmovns rcx, rdi 
cmovnz edi, edx 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
cmovnl ax, ax 
neg ecx 
bts rdx, rcx 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -93 # instrumentation
setl al 
and cl, 3 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], esi 
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rcx] 
bts rsi, rax 
inc bl 
setbe cl 
not dil 
movzx si, al 
jmp .bb_0.2 
.bb_0.2:
add sil, 28 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rax] 
and sil, -116 
cmc  
bts si, si 
or dx, 1 # instrumentation
add dil, 76 # instrumentation
not dl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul sil 
add sil, 74 # instrumentation
bts rsi, 30 
setnz dil 
bts rdx, 88 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
sub dl, dl 
cmovs rax, rcx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
cmp al, -96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
