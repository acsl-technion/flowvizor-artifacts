.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
and ebx, -1 
sub ax, -26860 
setnb bl 
setnz dl 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], bl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -31 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rax], -124 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
not bl 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rbx 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
cmovno edi, ebx 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rax], 78 
sbb dx, cx 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -45 # instrumentation
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul rsi, rbx, -122 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], ecx 
and rcx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
