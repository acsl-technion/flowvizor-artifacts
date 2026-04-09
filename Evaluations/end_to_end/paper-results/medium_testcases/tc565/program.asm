.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 113 # instrumentation
setbe al 
and al, 47 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
xor ax, -13719 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 103 
or rdx, rsi 
movsx rdx, di 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -20 
imul al 
sahf  
cmovbe rbx, rdi 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
xor eax, 140626151 
setnle bl 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -120 # instrumentation
cmovnz eax, ecx 
or cx, cx 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add sil, 127 # instrumentation
setno bl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 75 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 87 
add dil, 123 # instrumentation
setle dl 
cmovno ecx, esi 
cmovo bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
