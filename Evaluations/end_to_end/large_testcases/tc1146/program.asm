.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dil 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], dx 
bts ebx, 23 
add dil, 31 # instrumentation
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or ax, 31512 
neg al 
cmovp eax, esi 
or al, al 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rdx 
bts bx, si 
jmp .bb_0.2 
.bb_0.2:
add ax, -24431 
or eax, -1184360490 
or edi, ebx 
and rax, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rax] 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 117 # instrumentation
cmovnle di, dx 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
setnl al 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
xchg edx, edx 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], edx 
and rbx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ebx 
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
imul al 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
jmp .bb_0.5 
.bb_0.5:
or bx, di 
cmc  
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rcx] 
sahf  
inc rsi 
cmovno rsi, rdx 
xor dl, al 
mov cl, bl 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], -66 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul si, bx 
add rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
