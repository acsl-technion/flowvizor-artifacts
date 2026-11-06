.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, -49 # instrumentation
cmovnp ecx, edi 
sets cl 
cmovb ebx, ecx 
cmovns rdi, rdx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul sil 
btr edi, ecx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], -64 
and rdx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdx] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 123 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 64 
setno al 
sbb rax, -1027758911 
and rdx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdx] 
cld  
cmovo esi, ebx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 13 
and rcx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rcx] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cld  
inc si 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
inc ebx 
cmovnp esi, ebx 
add edi, -95 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -1648885777 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btc rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 10399922 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -102 
btc si, 229 
mov rcx, 277338985801637006 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 120 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
bt esi, 221 
add sil, 80 # instrumentation
cmovnl edi, edi 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], di 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
