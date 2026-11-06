.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, 21060 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
cmovnp edx, eax 
setl cl 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, 40 # instrumentation
cmovnbe rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rbx] 
bt bx, cx 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 16 
or ax, 2499 
and bl, sil 
cmp cx, 9 
setl bl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
test rsi, 625542160 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec bx 
and rdx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdx] 
setnle dil 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
add dil, -37 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rax] 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
xor ax, -1968 
sub edi, esi 
cmovnz bx, cx 
cld  
cmovnp rbx, rax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rcx] 
add dil, -31 # instrumentation
dec dl 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and al, 112 
dec dil 
jmp .bb_0.5 
.bb_0.5:
and bl, -58 
xchg rdi, rdi 
setnbe cl 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 107 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
