.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rdi, sil 
imul edi, ebx 
cmovno rax, rbx 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], edx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], ax 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
or dl, sil 
setnp bl 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add rdx, rdx 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rcx 
add sil, 30 # instrumentation
cmovl ebx, edi 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xchg rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
cmp sil, 13 
movzx cx, dl 
setnb sil 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -30 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec cx 
btr rax, 37 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax], -84 
add dil, 48 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
not dx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edi 
or di, bx 
sub rax, 911621338 
cmovnb rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
btr rdi, 246 
add sil, -120 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], eax 
xchg bx, ax 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or dl, -57 
cdq  
setle al 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
