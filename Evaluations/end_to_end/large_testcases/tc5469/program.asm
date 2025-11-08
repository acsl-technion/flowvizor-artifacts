.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdi, rax 
adc bx, -37 
lahf  
btr ebx, 255 
or bl, dl 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rcx], esi 
add sil, -117 # instrumentation
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 122 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
neg ecx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -84 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
cmp edx, eax 
add ax, -17306 
sbb ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], eax 
jmp .bb_0.3 
.bb_0.3:
mov bl, dil 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
add dil, 64 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 13 # instrumentation
cmovnle rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 25 
sbb rdi, 90 
add rdi, rcx 
setnb bl 
and rbx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rdi] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
cld  
bt edi, 114 
sub rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 186 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], ebx 
xor al, -37 
add rsi, rdx 
cmovl rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
