.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -52 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
adc dl, 35 
setbe dl 
sbb rax, 125 
movsx rax, bx 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -44 # instrumentation
setno al 
imul dx, di, -27 
sub dx, cx 
cmp rax, -1258926320 
and rbx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rbx] 
mov bl, 54 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx] 
adc al, -95 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 47 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], ax 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
bt eax, 27 
inc rsi 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rax], di 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, 73 # instrumentation
cmovns eax, ebx 
cmovnbe rsi, rdx 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
mul rsi 
test ax, dx 
mov rcx, -8716609133588122 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, -82 # instrumentation
adc al, 20 
cmovnbe rax, rbx 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx], 122 
clc  
sbb dl, -30 
and rdx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdx] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -25 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 87 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
