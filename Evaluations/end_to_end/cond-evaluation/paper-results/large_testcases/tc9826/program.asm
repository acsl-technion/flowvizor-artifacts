.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea ebx, qword ptr [rbx +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
add al, 86 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul edi 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
cmp al, -116 
dec rcx 
jmp .bb_0.2 
.bb_0.2:
add sil, 56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rdi] 
cmovo ax, dx 
imul edi, ebx, -103 
or rdi, -117 
imul rdi, rdi 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -7543 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], -118 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rcx 
imul cx, cx, -123 
add sil, -26 # instrumentation
cmovnle di, bx 
btr rdx, 226 
imul dl 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], edi 
mov ax, di 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dl 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -69 # instrumentation
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
adc cx, dx 
sub ax, 268 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 221 
add dil, -111 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 86 # instrumentation
cmovp ebx, edx 
sbb dl, -6 
cmovl esi, eax 
imul al 
add sil, 88 # instrumentation
cmovnbe rdx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
add edi, -71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
