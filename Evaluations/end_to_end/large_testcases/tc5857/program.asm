.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], ecx 
imul rbx, rax, -109 
add sil, 73 # instrumentation
cmovo di, ax 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
cmc  
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sahf  
cmovnbe edi, edx 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rax] 
dec bl 
and rdi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdi] 
setnb bl 
xor rax, -727587414 
cmovno di, si 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -96 # instrumentation
cmovs eax, ecx 
btr esi, ebx 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
movzx edx, cx 
movzx rsi, sil 
test ax, 12751 
and rdx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 56 # instrumentation
sets bl 
imul eax 
xchg eax, ebx 
seto al 
movzx edi, bl 
and dil, 27 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr rdx, 145 
add sil, 3 # instrumentation
cmovns rax, rdx 
sub dl, cl 
add sil, 114 
cmp dx, di 
test dl, -105 
cmovns dx, dx 
or rdi, -55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
