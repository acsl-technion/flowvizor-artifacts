.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bl, dl 
sub ax, 19 
add edx, ecx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], sil 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
sbb dx, cx 
or bl, cl 
xchg cl, dl 
add edi, esi 
test al, 61 
cmovnle rcx, rbx 
jmp .bb_0.1 
.bb_0.1:
xor bx, dx 
btr rcx, 28 
setbe dil 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rdx 
add sil, 62 # instrumentation
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 51 # instrumentation
sets al 
neg al 
sub ax, -6304 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor rbx, -75 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rbx] 
lea eax, qword ptr [rcx] 
xchg edi, eax 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add sil, 56 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -8 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rax], di 
adc eax, -2075502232 
setnbe bl 
sub cl, bl 
stc  
setnb cl 
and rsi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rsi] 
or esi, 116 
bt rsi, 73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
