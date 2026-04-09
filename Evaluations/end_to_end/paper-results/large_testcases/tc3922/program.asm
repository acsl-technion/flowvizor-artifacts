.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -18 # instrumentation
cmovs rdi, rax 
add al, -103 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], ecx 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rax], bx 
add dil, -20 # instrumentation
cmovo rdi, rcx 
bswap edx 
adc dl, -52 
test eax, 246218576 
inc sil 
setl bl 
stc  
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp eax, -436742717 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rax 
add sil, 92 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
cwd  
test eax, -965531934 
bts edx, edx 
jnbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 12 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rax 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
setb al 
test eax, 1909100493 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg rsi, rax 
imul al 
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdi] 
or cl, -63 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor di, 30 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], si 
cmp ax, 5042 
clc  
test di, -16212 
add eax, -121 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and al, -53 
cmp cl, dl 
setl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
