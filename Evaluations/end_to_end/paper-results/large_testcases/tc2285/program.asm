.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -76 # instrumentation
cmovnp esi, ebx 
cmovnbe ax, cx 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], ebx 
test eax, -1489957406 
imul ax, bx, 14 
add dil, -105 # instrumentation
cmovnl si, di 
cmovs rdi, rdi 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 30 # instrumentation
sbb bx, cx 
neg ax 
cmp al, cl 
or rbx, rcx 
cmovbe rcx, rsi 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
bts rcx, 32 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], sil 
and rax, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rax] 
cmovz edx, ecx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp eax, 608498530 
add bx, cx 
setno dl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rsi 
cwd  
xchg esi, eax 
add al, 97 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], ebx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], esi 
adc ax, 31261 
cmovno ecx, esi 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
and al, cl 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub dx, di 
nop  
cmovo si, di 
bt ebx, 17 
xor cl, -123 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
