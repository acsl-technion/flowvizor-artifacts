.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
cwde  
xor edx, ebx 
and rax, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rax] 
test dl, 123 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 40 # instrumentation
setns dil 
add al, 113 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rax] 
add dil, -93 # instrumentation
seto cl 
test eax, 1004967988 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], al 
and rdx, rax 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
test al, -47 
adc eax, 802088108 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
seto dl 
cmp esi, eax 
sbb al, 75 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, 81 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rbx 
and rax, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rax] 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movzx rsi, di 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rdx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edx 
add sil, -127 # instrumentation
cmovs cx, di 
or bl, dil 
setnb bl 
cmp bl, 87 
bts esi, esi 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -23 # instrumentation
setno cl 
and rdx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rdx 
add dil, 39 # instrumentation
setnle dl 
cmovz si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
