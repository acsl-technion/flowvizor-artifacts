.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ebx, -81 
add dx, ax 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, -110 # instrumentation
cmovnb ecx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], cx 
adc sil, 37 
cmovnle di, ax 
bt esi, 25 
dec di 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
xchg cl, dl 
xchg rdi, rax 
cmp rdx, -57 
and ax, -12023 
sub eax, -2112669888 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -90 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], sil 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi], 48 
cmovo edi, esi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
btr edx, 67 
adc rbx, 19 
and rax, -1287991591 
bswap ebx 
neg ax 
test rax, 716784789 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 106 
add sil, -16 # instrumentation
setbe al 
setbe bl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 62 # instrumentation
setnl sil 
and rbx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dil 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
add sil, 93 # instrumentation
adc ax, 18958 
adc dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
