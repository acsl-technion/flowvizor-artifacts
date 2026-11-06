.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, bl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ebx 
xor rdx, -29 
and rax, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rax] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -101 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rcx] 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
bt rbx, 27 
add sil, 34 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rax] 
mov dil, -94 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 187 
add sil, 59 # instrumentation
seto cl 
and rdi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rdi] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 27 # instrumentation
cwde  
cmovb rdi, rax 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -118 # instrumentation
cmovnp cx, ax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -12 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], sil 
btr eax, 32 
and rdi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
add dil, 105 # instrumentation
setz cl 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 89 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
