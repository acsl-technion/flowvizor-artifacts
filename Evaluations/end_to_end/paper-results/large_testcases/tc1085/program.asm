.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, -24 # instrumentation
adc cx, -110 
xor al, 85 
sbb rbx, 43 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
cmovs edi, esi 
or dl, 1 # instrumentation
add sil, -54 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
dec al 
cmovz rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add di, -119 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 126 # instrumentation
dec cl 
and rbx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rbx] 
setle sil 
and rbx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rdx] 
test sil, 0 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add dx, bx 
movsx eax, al 
dec bl 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
cdq  
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and eax, -882717694 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 13 
seto dl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], -76 
or dl, -48 
jmp .bb_0.5 
.bb_0.5:
btr eax, edi 
add dil, 59 # instrumentation
cmovnz di, dx 
and rdx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
