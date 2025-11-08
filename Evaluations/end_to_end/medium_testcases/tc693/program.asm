.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -98 # instrumentation
cmovnb si, ax 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 153 
not cx 
adc sil, 0 
and rax, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rax] 
cmovnp cx, cx 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor al, 108 
btr rcx, 206 
and rsi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
xor rdi, 91 
jmp .bb_0.2 
.bb_0.2:
add sil, -88 # instrumentation
setbe dil 
lahf  
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, 62 # instrumentation
cmovs dx, di 
btc esi, eax 
and rdi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rdi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 67 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
test cl, -127 
inc edi 
cmovnl esi, eax 
and rdx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
