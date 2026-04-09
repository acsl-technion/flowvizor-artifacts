.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, 102 # instrumentation
cmovnl dx, cx 
or ax, 26465 
movsx edx, dl 
movsx edi, al 
jmp .bb_0.1 
.bb_0.1:
or si, -79 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
lea rax, qword ptr [rbx +rcx +18632] 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
add dil, -41 # instrumentation
sbb edx, esi 
sub al, -102 
xchg cl, al 
xor ax, 66 
cmovnl dx, si 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
setle al 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
test ax, -6421 
imul cl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rsi 
or rax, 870047695 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
movzx ecx, si 
xor rcx, -100 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp edi, 61 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rax 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], 97 
cmp eax, -2101491584 
or rdx, -47 
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
not bl 
sub sil, 4 
and rax, 344865434 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add si, dx 
not dl 
adc rax, -96934550 
setp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
