.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov eax, 14542189 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
stc  
xor al, al 
cmp dl, 31 
dec cl 
cmovz rcx, rbx 
cmp rax, -1742477026 
and edi, ebx 
mov sil, -4 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 65 # instrumentation
cmovbe ax, ax 
and rax, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], esi 
cmovnb rcx, rdi 
sub rax, -241822588 
bts rbx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
or al, -21 
setnbe dl 
xchg ebx, eax 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -16 # instrumentation
cmovle rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 8610 
cmovb bx, si 
cmovs rdx, rdx 
and cl, bl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor cx, -16 
movzx eax, dx 
bts ebx, ecx 
test ecx, ecx 
movsx rdx, si 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 61 
adc eax, edx 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
