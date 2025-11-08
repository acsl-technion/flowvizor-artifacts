.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dil, -84 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rbx 
setle bl 
and rdi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdi] 
cmovl ecx, esi 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdi] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
add dil, -87 # instrumentation
adc rax, rax 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
cmp dil, bl 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rdx 
and al, 79 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
btr ebx, 101 
add sil, 122 # instrumentation
cmovnl cx, ax 
and rax, 949295487 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], eax 
add sil, -8 # instrumentation
sets cl 
xchg bl, dl 
cmovbe edx, esi 
adc dx, bx 
setle cl 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cld  
and rcx, rdx 
cmovbe rbx, rax 
bt cx, 180 
movsx eax, sil 
adc eax, -44 
mov cx, si 
bt cx, 182 
add dil, -41 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], ax 
neg al 
cmovnz edx, edx 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
