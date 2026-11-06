.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -57 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -21568 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], -87 
imul edi, esi, 33 
add sil, 96 # instrumentation
setnz cl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr eax, eax 
sub si, -32 
and rdx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rdx] 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub sil, dil 
add rsi, rbx 
cmovbe rdx, rbx 
sub cx, -83 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 74 # instrumentation
sbb cx, 41 
cmovs cx, di 
adc dil, al 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg eax, eax 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
test bx, cx 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx], 61 
btr cx, 19 
sbb si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
