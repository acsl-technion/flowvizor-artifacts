.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, -1719731316 
cmovb rdx, rdx 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rcx 
xor eax, -253898291 
or rsi, 18 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], dx 
cmovz si, dx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
setnp bl 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 13 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rax] 
and ax, 7133 
imul esi, edi, -93 
sbb rax, -108294761 
sets al 
std  
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 5 # instrumentation
setb dil 
add dil, -22 # instrumentation
adc dil, 43 
and rdx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rdx] 
inc edx 
and dl, al 
mov bl, cl 
cmovnle eax, edx 
bt bx, 133 
add dil, -66 # instrumentation
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bt edi, 118 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
cmovo si, dx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], cx 
jmp .bb_0.5 
.bb_0.5:
cmp al, -114 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -80 
xor al, sil 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 163 
btr rdi, rdx 
sub eax, eax 
and rdi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
