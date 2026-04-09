.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc dx, di 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, -30 # instrumentation
cmovnp ecx, edi 
sets cl 
cmovb ebx, ecx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul sil 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 137 
btr edi, ecx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], -64 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc rcx, rbx 
add sil, 94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rdx] 
setno al 
sbb rax, -1027758911 
and rdx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdx] 
cld  
cmovo esi, ebx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 13 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cld  
inc si 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 10399922 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 14 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
