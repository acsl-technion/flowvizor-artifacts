.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc di, di 
add dil, 66 # instrumentation
setp bl 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdi], -111 
xchg bx, ax 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
sbb ax, -13944 
adc rsi, -102 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 113 
cmovnle rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], cx 
cwd  
sets dl 
btc si, 101 
add sil, -118 # instrumentation
cmovs esi, edx 
jmp .bb_0.2 
.bb_0.2:
inc edi 
test rax, 1645358214 
add ax, 21808 
or cl, sil 
mov edx, -854442098 
and rax, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rax] 
test al, -35 
test al, cl 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp cl, -47 
xchg ax, ax 
and rsi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rsi] 
not ecx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 31 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rdi], ax 
adc ax, -1784 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx ebx, bl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], al 
test esi, eax 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], cx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dil 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
