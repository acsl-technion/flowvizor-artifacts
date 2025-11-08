.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 471498817 
and rdx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
setno al 
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rcx] 
cmovnz bx, dx 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
sbb sil, 116 
cmovns rbx, rdi 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 14 # instrumentation
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dil 
mov cl, -118 
sub dil, 26 
jmp .bb_0.2 
.bb_0.2:
sub bx, cx 
neg bl 
adc al, cl 
mov esi, 1858518292 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], edi 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], eax 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -29 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rcx] 
btr bx, bx 
mov esi, -1812711597 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
nop  
mov dx, 6794 
and al, 34 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 90 
seto dl 
or sil, dl 
and rsi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 102 # instrumentation
sbb dl, dl 
cmovnp rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], 99 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
