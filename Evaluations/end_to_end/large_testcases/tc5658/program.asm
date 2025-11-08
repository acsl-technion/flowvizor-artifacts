.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 80 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rsi] 
add rax, 1222783663 
bt rbx, rsi 
imul rbx 
add dil, -94 # instrumentation
cmovnle dx, bx 
bts ebx, 119 
btr cx, 31 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, esi 
test al, -101 
and rbx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rbx] 
movzx edx, cl 
jo .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
or dx, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
sub cx, -25 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub eax, -62 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -101 
xor ax, 19054 
dec edx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 90 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
btc cx, 113 
movsx edi, sil 
cmp al, -19 
or cl, al 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
xor rcx, -85 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rsi], -91 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rsi 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 40 # instrumentation
setns cl 
imul si, di 
imul esi, edx 
add sil, -104 # instrumentation
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 2 # instrumentation
lahf  
add ax, -32757 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
