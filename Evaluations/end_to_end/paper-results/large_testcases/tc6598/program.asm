.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
clc  
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -39 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], cx 
and rbx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rbx] 
imul esi, edi, 2 
add dil, -98 # instrumentation
movzx si, bl 
mov al, bl 
setnle cl 
movzx rdx, dx 
xor eax, -99 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btc rbx, 154 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], -20 
and sil, dl 
btc esi, ebx 
test rax, 2087004846 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btc si, 71 
add dil, 17 # instrumentation
cmovs cx, si 
cmovz rcx, rdx 
and dil, dil 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
or al, 101 
cmovbe dx, ax 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rdx], esi 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rsi] 
add bl, al 
bts rax, 68 
add sil, -36 # instrumentation
cmovno edi, edx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -90 # instrumentation
cmovs rcx, rdi 
or dx, 0b1000000000000000 # instrumentation
bsf ax, dx 
or rax, 559525196 
cld  
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rax 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 37 
xor rax, 1152374597 
cmovnp si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
