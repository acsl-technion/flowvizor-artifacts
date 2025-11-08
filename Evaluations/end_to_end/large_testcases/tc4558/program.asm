.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -40 # instrumentation
cmovs rdi, rdx 
setbe al 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
cmp edi, edi 
and rbx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rbx] 
cmovns esi, eax 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movzx edx, dx 
or al, 69 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], dx 
bts rdx, 195 
add dil, 52 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdi] 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cmp rbx, 122 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
or dil, 97 
sbb al, -46 
cmovnb esi, ebx 
bt edi, eax 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -31 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
btr ecx, 125 
add sil, 59 # instrumentation
setnle cl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdx] 
setnl cl 
and rsi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rsi] 
xor dil, -13 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -64 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
test rsi, 47909877 
std  
or rdx, rcx 
xor rax, -1299245325 
inc bl 
cmovz rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
test ax, 27468 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
