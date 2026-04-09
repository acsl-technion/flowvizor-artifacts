.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 100 # instrumentation
cmovnbe ax, dx 
cmp cl, 9 
bt bx, 144 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -124 
neg dl 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add al, -55 
cmovbe esi, eax 
test eax, 480494174 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
movzx dx, sil 
sub rcx, 18 
sbb rdx, 6 
mul dil 
add sil, 25 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
cmovs rbx, rdi 
test al, cl 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], -108 
bts edi, ecx 
bts eax, ebx 
sbb dil, -101 
bt rdx, 143 
add dil, 68 # instrumentation
cmc  
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
inc sil 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -35 
adc edi, -92 
imul rdi, rax, 117 
add dil, 22 # instrumentation
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -30 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rdx 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
setle dl 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -12 # instrumentation
setb cl 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 172 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
or ax, 0b1000000000000000 # instrumentation
bsr dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
