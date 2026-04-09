.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], -69 
bt dx, bx 
add dil, -39 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
cmovnb ebx, ecx 
lea ebx, qword ptr [rdx] 
inc dl 
btc ebx, 33 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 48 
or bl, bl 
sub rdx, 69 
and rdi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rdi] 
sbb bl, cl 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 68 # instrumentation
cmovnl si, dx 
or ax, 0b1000000000000000 # instrumentation
bsr cx, ax 
add sil, 121 # instrumentation
cmovp bx, bx 
test dl, al 
std  
bts di, di 
movzx edx, si 
jmp .bb_0.2 
.bb_0.2:
mov rcx, -2058081850100808538 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
movsx rax, al 
movzx esi, dx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 15 
add al, 70 
sbb ax, -2353 
seto al 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add sil, 8 # instrumentation
mov dl, dl 
adc di, si 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub dl, 86 
xchg cl, dl 
btr edx, edi 
add sil, 90 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rcx] 
cmovnp dx, bx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 179788409 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
