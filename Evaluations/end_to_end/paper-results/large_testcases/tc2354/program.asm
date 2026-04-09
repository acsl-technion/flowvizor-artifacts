.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 84 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
cmp bx, 33 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 53 
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rsi] 
cmp rbx, rax 
cmovnp esi, edi 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ebx 
add dil, 60 # instrumentation
cmovb di, si 
btr rdi, 198 
add sil, 58 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -64 # instrumentation
cmovnle rdx, rcx 
cmovnb di, si 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -123 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], ax 
and rax, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rax] 
btr edx, 35 
add sil, -106 # instrumentation
seto cl 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 76 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rbx] 
imul dil 
sbb ecx, eax 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
and rax, 80 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -10 # instrumentation
setnbe al 
or ax, si 
and rbx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul dx, bx 
neg esi 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
or eax, eax 
btc di, si 
add sil, 54 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
movzx eax, cl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -25 
or al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
