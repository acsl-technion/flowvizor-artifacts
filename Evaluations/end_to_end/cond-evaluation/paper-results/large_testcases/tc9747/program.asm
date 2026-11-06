.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -2 # instrumentation
setnbe al 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
inc dil 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul al 
imul dx 
bt rax, 201 
sub ecx, ecx 
btr rsi, rax 
mul al 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rbx] 
add sil, 100 # instrumentation
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add eax, -629414201 
inc dl 
cmovnp cx, dx 
or ax, 4406 
jle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 34 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
xor bl, 97 
setnbe dl 
cbw  
cmovo ecx, eax 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, 72 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
std  
inc dx 
mov bl, bl 
cmovle esi, edi 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
cmovnz ecx, eax 
setp dl 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dx, 16 
seto cl 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx] 
jmp .bb_0.6 
.bb_0.6:
add sil, 63 # instrumentation
mov rdi, 6648707988650028701 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 250 
bswap eax 
setbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
