.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg ax 
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rdi] 
inc rax 
btr rsi, rcx 
add dil, 55 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 84 # instrumentation
inc ebx 
cmovno edi, edi 
cmovbe di, si 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
btc ebx, esi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rcx 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
sub rsi, rsi 
std  
btc dx, dx 
or al, -62 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dil 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], eax 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], bl 
not al 
cmovo di, di 
and rdi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdi] 
jnp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -83 # instrumentation
cmovnbe rsi, rdi 
sub eax, -2065320734 
setp dl 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 77 
and al, -65 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], ebx 
test cl, cl 
sbb dx, dx 
adc eax, 46 
xor ax, -21470 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
add edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
