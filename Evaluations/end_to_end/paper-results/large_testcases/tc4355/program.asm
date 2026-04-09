.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -17320 
cmovl dx, di 
cwd  
cmovs esi, ecx 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 20 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rsi] 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
sub cl, cl 
sub eax, 1834743064 
and cx, si 
cmovnbe rbx, rdi 
inc di 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or ax, dx 
dec rsi 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add sil, 68 # instrumentation
std  
and rbx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rbx] 
or eax, ecx 
and bl, bl 
setno dl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rbx] 
adc dil, 91 
sub ax, -22526 
or cl, cl 
cmp rax, -35553081 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 11 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rdi] 
or rbx, rsi 
cmp di, -74 
setbe al 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 9 # instrumentation
adc rdi, rcx 
cmovo ebx, edx 
cmovle rsi, rax 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
