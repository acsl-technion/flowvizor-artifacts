.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -7 # instrumentation
cmovnbe si, si 
setz bl 
cmovp rcx, rcx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -84 # instrumentation
cwd  
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
or eax, -412978387 
cmovnz eax, edi 
and rcx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rcx] 
imul rdx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], bl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
bswap esi 
jmp .bb_0.2 
.bb_0.2:
add sil, 11 # instrumentation
sbb rax, 1562870339 
cmovnz dx, si 
inc di 
movzx rdx, dx 
sbb cx, 96 
and dl, -13 
sbb rsi, rdx 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 89 # instrumentation
cmovnb edx, edx 
and rax, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rax] 
movzx edi, bl 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rcx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], cx 
cmovs cx, ax 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, 67 # instrumentation
cmovnz cx, si 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi], 75 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
bts rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], bl 
sub dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
