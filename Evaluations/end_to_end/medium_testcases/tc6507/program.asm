.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], cx 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
test eax, 851613907 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 83 # instrumentation
cmovnl di, bx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdx] 
add dil, -106 # instrumentation
cmovnz ecx, ebx 
seto cl 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
test dil, -34 
xchg eax, ecx 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 121 # instrumentation
cmovs rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rbx] 
cld  
jmp .bb_0.3 
.bb_0.3:
bts ecx, edi 
add dil, -6 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rcx] 
inc ax 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 61 
or ax, 13676 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
btr ebx, 151 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], cl 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 68 
add sil, 16 # instrumentation
sets al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
