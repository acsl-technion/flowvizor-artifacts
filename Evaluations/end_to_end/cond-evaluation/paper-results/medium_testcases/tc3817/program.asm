.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
setbe sil 
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdx] 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 26 # instrumentation
cmovs rdx, rsi 
cmovz rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
and ax, 24245 
and rax, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rax] 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 100 # instrumentation
cmovnbe edx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rdx] 
bts bx, si 
add dil, -67 # instrumentation
cmovnz ebx, ecx 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], cx 
bts esi, edx 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 240 
imul bx, ax 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dil 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 199 
add sil, 98 # instrumentation
not ax 
setnle al 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -27 # instrumentation
cmovl esi, esi 
setp bl 
and rdx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
