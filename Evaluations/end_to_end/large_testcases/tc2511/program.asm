.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
mov cl, al 
or dl, 1 # instrumentation
add dil, 45 # instrumentation
setno cl 
cmovo esi, edx 
cwde  
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
inc edi 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 47 
imul esi, ecx, 55 
sbb cl, 47 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 86 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
cmovo rax, rcx 
xchg si, ax 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rdi 
bts cx, dx 
add sil, -71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], si 
sub rax, -907354339 
mul rdx 
btr eax, ebx 
inc di 
jmp .bb_0.3 
.bb_0.3:
add sil, 124 # instrumentation
xchg rax, rax 
not sil 
bswap edi 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -80 # instrumentation
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 96 
movsx edx, bl 
cdq  
mov rbx, 121282096179261660 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], 15770052 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdi] 
and si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
