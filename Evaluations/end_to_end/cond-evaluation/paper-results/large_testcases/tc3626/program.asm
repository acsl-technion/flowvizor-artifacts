.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, -25998 
imul rsi 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 48 
and dx, dx 
sub bx, -87 
and cx, ax 
cmovbe rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rax 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -57 # instrumentation
setnle cl 
cmovo di, ax 
cmovnz rsi, rbx 
imul esi, ebx, -41 
add sil, 84 # instrumentation
setle dl 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rax], bx 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
neg sil 
and esi, ebx 
movzx edi, cx 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -49 # instrumentation
cmovns rbx, rdi 
and dx, di 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
and ax, 26272 
setbe dil 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 1881433189 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 93 
bts edi, edi 
add dil, 98 # instrumentation
not ax 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], al 
cmovnl eax, esi 
neg rdi 
xor al, 124 
mov si, di 
setnle al 
cmc  
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 90 
adc rax, -392271149 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
