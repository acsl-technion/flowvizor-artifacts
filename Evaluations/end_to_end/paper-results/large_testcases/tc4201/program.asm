.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, 89722034 
and rax, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rax] 
or ax, -7397 
jmp .bb_0.1 
.bb_0.1:
bt rsi, 191 
add sil, 6 # instrumentation
mov cl, cl 
setnp dil 
xchg ecx, esi 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
bt rdx, rdx 
add dil, -22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdx] 
jno .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
imul cx 
cwde  
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 70 # instrumentation
cmovnl edx, ebx 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rdi 
jmp .bb_0.3 
.bb_0.3:
add sil, -90 # instrumentation
cmovz rbx, rdi 
bts rdx, rbx 
add dil, 37 # instrumentation
seto dl 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 191 
movsx rdi, dl 
sahf  
adc ax, -7671 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, rbx 
cmovnbe dx, bx 
setbe bl 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rbx] 
dec rsi 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -65 # instrumentation
cmovb ebx, eax 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rcx] 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
movzx cx, al 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 22 
sub rsi, -81 
add al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
