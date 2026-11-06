.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -74 # instrumentation
mov rbx, rax 
cmovs si, ax 
cmovs di, si 
cmovno eax, eax 
xchg rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 83 
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rax], si 
jbe .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, -74 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dil 
cmovnz rax, rcx 
add edi, esi 
cmovb esi, ecx 
movsx di, bl 
xor bl, al 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul ecx, eax 
cmp rax, -1244290156 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rdi] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
and edi, edx 
add rax, 19 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
setle dil 
cmovl ax, cx 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp eax, 548239247 
and rcx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rcx] 
test al, 102 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 96 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -125 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], esi 
add bx, 8 
jmp .bb_0.6 
.bb_0.6:
inc ax 
xor edi, -125 
add al, -113 
cmovnbe rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
cmovns rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
