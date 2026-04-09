.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 70 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
bt rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], cx 
neg rbx 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor rax, 68551191 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -8 # instrumentation
sets cl 
test edi, -1623198198 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 91 
mul bx 
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
add dil, -40 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt di, 166 
imul bx, cx 
neg cl 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], 34 
cmovnle eax, edi 
movsx esi, cx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -50 
adc rax, 6291571 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
or ecx, eax 
setp dil 
cmovno rbx, rdx 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -128 # instrumentation
setle al 
and rax, -2057596597 
add dil, dil 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rsi] 
mov rdi, rcx 
setnle dl 
cmovnbe rbx, rax 
cmp dl, dl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 33 # instrumentation
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
add rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
