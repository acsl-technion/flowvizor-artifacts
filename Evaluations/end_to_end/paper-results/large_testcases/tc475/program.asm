.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -42 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rbx] 
adc dl, al 
cmovnb ebx, esi 
add ax, -21331 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -96 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp dil, -92 
inc di 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 32 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
cld  
and rbx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rbx] 
bt rcx, rcx 
adc eax, 380490573 
btr cx, ax 
sub sil, al 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 76 # instrumentation
cwd  
movzx esi, bl 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rax] 
mov rcx, -7328059878617651728 
sub ebx, 54 
cmovo ecx, edx 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], -89 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc eax, 147 
test bx, dx 
and dx, 120 
cmovb di, ax 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 81 # instrumentation
cmovbe rcx, rbx 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -71 
and rsi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rcx] 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 124 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 106 
setnl cl 
cmovnl bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
