.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -88 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdi] 
and sil, -82 
setnz bl 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc esi, ecx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ecx 
cmovnz eax, edx 
cmp sil, -125 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov cl, cl 
add ax, -28749 
and bl, bl 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], sil 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
xor cl, -51 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rdx], bx 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, -50 # instrumentation
setbe dil 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul rdx 
mov ebx, -693943154 
and rdx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rdx] 
bts di, cx 
test rax, 2060573174 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rbx] 
xor rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
