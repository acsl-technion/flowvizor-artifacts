.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, 2338 
neg al 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -102 
cbw  
and ax, 24465 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -319843296 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -31 # instrumentation
cmovnb dx, dx 
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdx] 
setnle bl 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
cmovb si, bx 
adc cx, 56 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -110 
jmp .bb_0.4 
.bb_0.4:
sub rbx, 35 
xchg edi, esi 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dil 
sub si, -16 
sub al, 74 
add cx, cx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], sil 
add esi, 5 
movsx edx, sil 
adc al, cl 
or rax, -1276202464 
btr ecx, 53 
jmp .bb_0.6 
.bb_0.6:
add sil, 27 # instrumentation
adc ax, -14297 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and al, 60 
imul ax, bx 
cmovno ecx, edx 
or bl, al 
and rax, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rax] 
setnbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
