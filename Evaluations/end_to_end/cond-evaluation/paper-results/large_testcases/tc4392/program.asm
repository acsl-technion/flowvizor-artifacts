.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -35 # instrumentation
adc ebx, ecx 
or rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rsi] 
mul dl 
std  
and al, -56 
add rdx, rdx 
cmp rax, 1265251287 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -120 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
movsx edi, sil 
cbw  
add rax, 559285378 
mul dil 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 124 
add dil, 1 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdi 
inc rbx 
movsx esi, dl 
sub ax, -31741 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 8 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 125 
cmovnb rdi, rdx 
or rsi, -15 
add cl, sil 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mul ax 
or rax, 1801939752 
sbb cl, al 
add dil, 17 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 111 
and rdx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdx] 
sub rax, 621011178 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], al 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 70 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 15 # instrumentation
cmovnp rsi, rdi 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], ebx 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
