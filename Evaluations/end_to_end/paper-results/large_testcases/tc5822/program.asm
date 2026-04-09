.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
movsx edx, cx 
and rdx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 78 
add sil, -22 # instrumentation
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
mul sil 
and ax, -12152 
xchg dl, dl 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 2 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -122 # instrumentation
cmovb si, di 
mov cx, 21583 
cmp rax, rdx 
seto bl 
mov dl, -122 
test ebx, -1121612076 
btr rbx, rcx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 37 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rbx] 
test ax, 23766 
setle cl 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 25 
cmp sil, -12 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rcx 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, 79 
setno dl 
jmp .bb_0.4 
.bb_0.4:
add dil, 47 # instrumentation
cmovle rcx, rax 
setp cl 
or rcx, rax 
neg sil 
stc  
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rax] 
and eax, 1225415160 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
inc al 
sets dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
