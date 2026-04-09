.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp di, 4 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul di, dx, -28 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -88 
sub eax, -2140786327 
btc eax, esi 
cmovb rcx, rdi 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc eax, 25 
add rax, 747800865 
sub esi, esi 
sub eax, -1099952760 
jns .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -119 # instrumentation
cmovnbe ebx, eax 
xor bl, dl 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
xor sil, 62 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], -60 
or bl, cl 
neg rsi 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], dx 
xor bl, cl 
cmovnle esi, esi 
not di 
imul rsi 
cmovnb ebx, eax 
neg si 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -40 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rax] 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -43 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rbx] 
std  
cmovbe rcx, rdx 
cmp eax, 1676690895 
add rdi, 43 
cmovz edx, edx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
