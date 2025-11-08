.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 79 # instrumentation
cmovp ecx, eax 
cmp esi, -48 
cmovle rdi, rdi 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], di 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -45 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], ebx 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rcx] 
setbe dl 
jmp .bb_0.2 
.bb_0.2:
xor rax, -1803394796 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], ecx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], al 
jmp .bb_0.3 
.bb_0.3:
add sil, 15 # instrumentation
setnle dl 
or eax, 538743549 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
cmovns rcx, rdx 
setnbe bl 
and rbx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rbx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
add rbx, 51 
imul cx, cx, 66 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], bx 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -35 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
setnb sil 
btr rax, 142 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
