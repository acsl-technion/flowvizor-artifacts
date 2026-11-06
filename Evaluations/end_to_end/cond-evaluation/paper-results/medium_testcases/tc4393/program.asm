.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rbx, rdx 
or sil, 111 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], edi 
sbb dil, 20 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
setb sil 
xor cx, bx 
or dl, -53 
jmp .bb_0.2 
.bb_0.2:
movzx edi, cl 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 97 
cmp rcx, rsi 
setnp cl 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 55 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rdi 
mul di 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 35 
btc ax, 101 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -75 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rbx] 
neg dx 
cmp rdx, -124 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
