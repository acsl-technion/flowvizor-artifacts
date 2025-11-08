.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec esi 
imul rdi, rsi 
add dil, -111 # instrumentation
cmovle rax, rcx 
adc rax, -239933943 
test si, si 
not bx 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], al 
mul rdx 
add dil, 48 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul ecx, esi, 29 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
cmp rax, -236546985 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add sil, -76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rbx] 
cmp si, -122 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
and rdi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add sil, -97 # instrumentation
cmovnb rbx, rdi 
and rsi, rbx 
cmp edi, -65 
and rdx, rdi 
movzx ebx, cx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -120 # instrumentation
cld  
and rdi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdi] 
setnbe cl 
cmp rsi, rsi 
bswap ecx 
movsx ecx, dl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul ebx, ecx 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rax], rax 
sub ax, 28276 
xchg rax, rax 
sbb bl, al 
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rcx] 
and ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
