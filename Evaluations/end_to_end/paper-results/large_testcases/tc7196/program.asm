.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 86 # instrumentation
cmovnle eax, ecx 
cmp si, ax 
cmp al, 60 
xor rax, rdx 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -72 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
setle dl 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -2063924048 
xor dl, 125 
xor bx, dx 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], eax 
sub eax, 83 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -65 # instrumentation
setnp al 
adc rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
seto cl 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
btr rbx, 193 
add sil, -62 # instrumentation
bswap rdx 
cmovnle ax, ax 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 125 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
test al, 66 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
cmovnbe eax, eax 
bts edi, 151 
add sil, 69 # instrumentation
xchg eax, eax 
mov bx, -16148 
cmovl si, cx 
adc ax, 21660 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub al, 100 
cmovns rdi, rdi 
setnle bl 
stc  
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -84 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rbx] 
or dl, 55 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 212 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
