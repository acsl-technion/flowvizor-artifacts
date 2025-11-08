.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, 142784111 
and rcx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rcx] 
or esi, edi 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], si 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, -18 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], di 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 6 
bt ax, 69 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 204 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
lea ebx, qword ptr [rbx +rdx] 
xor al, -112 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
cmovns rcx, rax 
cmovnbe ebx, edx 
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
add dil, 94 # instrumentation
cmovs si, ax 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 15 
add dil, 103 # instrumentation
movzx eax, cl 
setle bl 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
bts ebx, eax 
cmp dl, bl 
and rcx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add dil, 118 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], cl 
setnle dl 
xor esi, 123 
cld  
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 90 # instrumentation
setno bl 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rbx 
or rcx, rdi 
setbe al 
and al, -20 
bts ecx, 240 
xor dil, 54 
and rax, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
