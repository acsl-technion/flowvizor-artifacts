.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt esi, 107 
add dil, 102 # instrumentation
cmovs ecx, ebx 
cmp dx, dx 
cmp al, dl 
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rbx] 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
stc  
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -100 
movzx si, sil 
test ax, -30214 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 93 # instrumentation
cmovbe ebx, edi 
imul ebx, edx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
cmp dl, bl 
cmovle rcx, rax 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -24 # instrumentation
cmovnle ecx, esi 
mov bx, bx 
dec dx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
sub cl, bl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
cmp sil, 39 
setnl al 
bt rdx, 10 
inc edx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -32527 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 49 # instrumentation
cmovnp eax, ebx 
std  
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], 74 
add al, 106 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rbx 
or bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
