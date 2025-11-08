.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, 15814 
imul eax 
xor al, -2 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
js .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
imul si, ax 
sbb al, -101 
or eax, -93023387 
and rax, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rax] 
setnz bl 
bt rsi, 42 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and ax, -9315 
sub esi, eax 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov esi, 1795300578 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
cmovnle di, ax 
sets al 
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdx] 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btc dx, 99 
sub al, 40 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], di 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rsi 
imul edi, edi, -22 
add dil, -112 # instrumentation
cmovle ax, di 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rdx] 
cmovbe rbx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
mov bl, -71 
movzx eax, cl 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
btc rax, 107 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rsi] 
add dil, -39 # instrumentation
cmovs dx, bx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], sil 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], 1769235078 
sub ax, -16551 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
