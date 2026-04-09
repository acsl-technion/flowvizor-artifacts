.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, 5457 
mul cl 
and rcx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
setb al 
and al, -74 
test dil, -24 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edx, eax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], esi 
setns al 
bt si, dx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rdx] 
test bl, dl 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -6 # instrumentation
cmovno rax, rbx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], bx 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -35 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], ax 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 207 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dil 
sub edi, eax 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
mul dil 
add dil, 61 # instrumentation
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
xor rax, 609831746 
or dil, -47 
adc ax, 58 
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rax] 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 80 # instrumentation
setz bl 
bts rsi, rcx 
xor dx, 107 
mul di 
or cx, 66 
neg di 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg ebx 
add eax, -1084951934 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
