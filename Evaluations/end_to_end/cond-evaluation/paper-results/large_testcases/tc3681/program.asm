.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul rcx 
cld  
setno al 
cmp eax, 1218209855 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], -65 
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdi] 
xchg ecx, edi 
jmp .bb_0.2 
.bb_0.2:
and edi, 24 
adc al, sil 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
sbb al, -5 
xor ax, -2533 
add ax, -126 
movzx ecx, cx 
and al, -93 
setnz cl 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test al, al 
add eax, 111641087 
std  
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
cmp al, 29 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
adc al, 116 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
setnbe al 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
setnb al 
movsx ecx, cl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 106 
cdq  
setnbe cl 
sub dx, cx 
bswap esi 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], ebx 
test ax, -3718 
bts cx, 231 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
