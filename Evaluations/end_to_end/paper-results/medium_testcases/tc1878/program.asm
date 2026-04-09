.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -125 # instrumentation
sbb sil, 110 
setb sil 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
not rdi 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], bl 
cmovs si, bx 
jmp .bb_0.2 
.bb_0.2:
add dil, -33 # instrumentation
cmovnbe eax, eax 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -31 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
cmovle edx, ecx 
jmp .bb_0.4 
.bb_0.4:
add dil, 82 # instrumentation
cmovbe dx, bx 
btr rsi, rax 
cmovbe rbx, rbx 
test ax, -13270 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
add esi, 92 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 123 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 110 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
btc cx, di 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -99 # instrumentation
cmovno rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 19 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
