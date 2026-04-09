.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rdx], ax 
mov dx, 26247 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -123 # instrumentation
cmovl edx, esi 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
lahf  
btc rcx, 255 
and rdx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 18001 
test ebx, 1849050962 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bswap eax 
or ax, cx 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
jmp .bb_0.4 
.bb_0.4:
add dil, 53 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdx] 
setle dil 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], esi 
cmovz rdi, rcx 
cmp eax, 1000075781 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
setno dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
