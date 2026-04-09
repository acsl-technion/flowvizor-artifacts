.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -87 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], cx 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], edx 
adc al, dl 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], di 
mov bx, bx 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -17 # instrumentation
cmc  
add sil, 111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdx] 
btc ebx, ebx 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 66 
btr edx, 1 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
add dil, -45 # instrumentation
sbb rdx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], bx 
stc  
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
movzx esi, al 
sub ax, -63 
and rdi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdx] 
cwd  
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 54 
adc sil, bl 
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdx] 
cmovnb rcx, rax 
xor esi, -88 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add eax, 446148477 
setb al 
cmp dx, bx 
add eax, -1616335658 
jmp .bb_0.5 
.bb_0.5:
add sil, 52 # instrumentation
cmovb rdi, rax 
test sil, -39 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
bts rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
