.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 101 # instrumentation
cmovnp esi, ebx 
cmovnbe ax, cx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 106 
test eax, -1489957406 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 99 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -1207839577 
sbb bx, cx 
neg ax 
cmp al, cl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts rcx, 32 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], sil 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi] 
add dil, 11 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rax, -193296575 
cmovno ecx, esi 
add bx, cx 
cmovz cx, ax 
xor rdi, -80 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], esi 
adc ax, 31261 
cmovns eax, esi 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
cmovs rdi, rdi 
and al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
