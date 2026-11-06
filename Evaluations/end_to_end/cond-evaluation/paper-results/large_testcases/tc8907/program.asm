.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 93 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rax] 
cmovo ebx, ebx 
add rax, 2109740259 
cld  
cld  
cmovns ecx, ecx 
add sil, bl 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bswap rcx 
mul al 
mul bl 
and al, -105 
btr rdi, 229 
and rcx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rcx] 
sets cl 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -35 
sub dil, 0 
add dil, 91 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
test eax, -624609134 
or cx, 6 
neg rcx 
sbb cx, 75 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
xchg bl, cl 
xchg cx, ax 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec cl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -73 
dec cx 
movsx ax, al 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -61 # instrumentation
cmovnp di, di 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -14 
add dil, 49 # instrumentation
cld  
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
