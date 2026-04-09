.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bl, bl 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -1198232142 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], dx 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
setle bl 
not si 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], cx 
cdq  
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 116 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -22 
test ax, -4310 
and bl, cl 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rdx 
setbe al 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rdx] 
movzx si, al 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 90 # instrumentation
setnp cl 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], cx 
sets cl 
add cl, al 
setnp cl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
add dil, 55 # instrumentation
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 15 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 135 
cmp al, -64 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
std  
cbw  
test al, 119 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], al 
movsx dx, sil 
cld  
and rdx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rdx] 
setb al 
and rdx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
