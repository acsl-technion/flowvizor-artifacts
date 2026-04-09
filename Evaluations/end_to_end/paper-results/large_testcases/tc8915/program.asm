.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 38 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rcx] 
test cl, bl 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
xor di, -64 
and rbx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rbx] 
setnle cl 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 87 # instrumentation
cmovs rdx, rdi 
sbb eax, 885617135 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
cmovnb edx, eax 
jmp .bb_0.2 
.bb_0.2:
add dil, -70 # instrumentation
lahf  
test bl, al 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], cl 
jle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
or sil, 88 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
movzx edi, dl 
sub si, -53 
seto dil 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
test rax, -1640135 
sbb cl, sil 
xchg di, bx 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
movsx bx, bl 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rcx 
lea di, qword ptr [rcx] 
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
movzx rdi, cl 
add ax, -29098 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
mov rbx, rax 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rsi] 
dec bx 
bt rdx, rcx 
xor bx, 3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
